-- law: 농어촌주민의 보건복지 증진을 위한 특별법 | 법령ID: 009624 | MST: 270393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009624
open Lawlean Lawlean.Sym

opaque «가공» : World → Entity → Entity → Prop
opaque «국민건강보험공단» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Prop
opaque «노인복지시설설치운영/1» : World → Entity → Prop
opaque «농어업인가구» : World → Entity → Prop
opaque «농어촌응급의료기관» : World → Entity → Prop
opaque «다른재산과달리적용/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «사회복지시설» : World → Entity → Prop
opaque «상환조건조정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «실시주기» : World → Entity → Entity → Prop
opaque «연기하려는의사» : World → Entity → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우선지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «융자금리기간/1» : World → Entity → Prop
opaque «융자조건적용/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «인력재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «정신보건센터» : World → Entity → Prop
opaque «제도여건조성/1» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «차관/1» : World → Entity → Prop
opaque «차등지원/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop

opaque «□육성» : Quantity.Value → World → Entity → Prop

opaque «농어촌주민보건복지증진시책강화» : World → Entity → Prop

opaque «책임명확화» : World → Entity → Prop

opaque «농어촌보건사회시설확충» : World → Entity → Prop

opaque «농어촌주민삶보장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «농촌» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «농어촌보건복지사업» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «제도여건조성» : World → Entity → Entity → Prop

opaque «관련제도여건» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L009624.A6.P4", instrument := "보건복지부령", what := "실태조사의 항목ㆍ방법ㆍ절차 및 공표 등에 필요한 사항" }

opaque «따름» : World → Entity → Entity → Prop

opaque «토대» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표및추진방향» : World → Entity → Prop

opaque «추진과제및추진방법» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «전달체계» : World → Entity → Prop

opaque «특별필요사항» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «행정시장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «지역보건의료계획» : World → Entity → Prop

opaque «지역사회보장계획» : World → Entity → Prop

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A8.P1 · 정의 «시도지사»
opaque «시도지사» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «관계공공민간기관» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «실천계획» : World → Entity → Prop

opaque «사회보장급여» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «통합» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «보건진료소» : World → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «지역주민의견» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «수렴방법절차» : World → Entity → Prop
def «수렴방법절차».delegated : Delegated Unit :=
  { src := "L009624.A11.P2", instrument := "보건복지부령", what := "지역주민 의견 수렴의 방법 및 절차" }

opaque «이송» : World → Entity → Prop

opaque «응급의료기본계획» : World → Entity → Prop

opaque «지역응급의료시행계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «농어촌응급의료이용실태» : World → Entity → Prop

opaque «응급의료취약지» : World → Entity → Prop

opaque «응급의료기관» : World → Entity → Prop

opaque «응급환자이송수단» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «민간의료기관» : World → Entity → Prop

opaque «보건의료» : World → Entity → Entity → Prop

opaque «인력재정지원» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «융자조건적용» : World → Entity → Entity → Prop

opaque «융자금리기간» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Entity → Prop

opaque «상환조건조정» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «정신요양시설» : World → Entity → Prop

opaque «정신재활시설» : World → Entity → Prop

opaque «정신건강증진사업등» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «구강보건사업» : World → Entity → Prop

opaque «저소득층농어촌주민» : World → Entity → Prop
def «저소득층농어촌주민».delegated : Delegated Unit :=
  { src := "L009624.A17.P1", instrument := "대통령령", what := "구강보건사업을 우선 실시할 저소득층 농어촌주민의 범위" }

opaque «시책» : World → Entity → Prop

opaque «우선실시대상» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «부담항목비율사항» : World → Entity → Prop
def «부담항목비율사항».delegated : Delegated Unit :=
  { src := "L009624.A17.P3", instrument := "보건복지부령", what := "구강보건사업의 항목·대상 및 국가·지방자치단체 간 비용부담 비율 등 필요한 사항" }

opaque «구강보건사업비용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재배» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «한약재» : World → Entity → Prop

opaque «농어업인또는위임대상자» : World → Entity → Prop

opaque «지원신청절차» : World → Entity → Prop
def «지원신청절차».delegated : Delegated Unit :=
  { src := "L009624.A18.P2", instrument := "보건복지부령", what := "한약재재배등의 지원 신청 절차 및 심사기준" }

opaque «일부» : World → Entity → Entity → Prop

opaque «소득평가액산정» : World → Entity → Prop

opaque «지출요인추가» : World → Entity → Entity → Prop

opaque «재산소득환산» : World → Entity → Prop

opaque «소득환산기준완화» : World → Entity → Entity → Prop

opaque «경작농지등재산» : World → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L009624.A19.P3", instrument := "보건복지부령", what := "지출 요인의 추가 인정 사항, 재산의 범위 및 재산가액의 산정기준에 관하여 필요한 사항" }

opaque «자활지원시책» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «자활» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «사회복지시설개선사업» : World → Entity → Prop

opaque «보육여건» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «국공립어린이집» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «추가비용» : World → Entity → Prop

opaque «농어촌특성» : World → Entity → Prop

opaque «어린이집설치운영보육» : World → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «보호필요아동» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «소년소녀가장가정» : World → Entity → Prop

opaque «아동보호위탁가정» : World → Entity → Prop

opaque «보호대상아동입양가정» : World → Entity → Prop

opaque «농어촌거주노인» : World → Entity → Prop

opaque «복지서비스지원» : World → Entity → Entity → Prop

opaque «복합노인복지시설» : World → Entity → Prop

opaque «노인복지시설설치운영» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L009624.A24.P2", instrument := "보건복지부령", what := "복합노인복지시설의 설치·운영에 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «농어촌한부모가족» : World → Entity → Prop

opaque «지원대상자범위특례» : World → Entity → Entity → Prop
def «지원대상자범위특례».delegated : Delegated Unit :=
  { src := "L009624.A26", instrument := "보건복지부령", what := "농어촌 한부모가족 지원대상자의 범위를 달리 정하는 사항" }

opaque «달리정함» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «지원금액합계» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L009624.A27.P2", instrument := "대통령령", what := "보험료의 차등 지원 비율, 지원 범위 등의 기준" }

opaque «재산보험료부과점수산정» : World → Entity → Prop

opaque «다른재산과달리적용» : World → Entity → Entity → Prop

opaque «산정방법기준결정사항» : World → Entity → Entity → Prop
def «산정방법기준결정사항».delegated : Delegated Unit :=
  { src := "L009624.A28.P2", instrument := "대통령령", what := "제1항에 따라 농어업인의 재산에 달리 적용할 재산보험료부과점수의 산정방법 및 기준 등에 관하여 필요한 사항" }

opaque «결손처분» : World → Entity → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «보험료등» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «결손처분대상» : World → Entity → Prop

opaque «대상방법특례» : World → Entity → Entity → Prop
def «대상방법특례».delegated : Delegated Unit :=
  { src := "L009624.A29", instrument := "대통령령", what := "결손처분의 대상과 방법을 달리 적용하는 구체적 기준" }

opaque «국민» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재산손실» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «국민연금보험료» : World → Entity → Entity → Prop

opaque «농어촌특별세재원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «농어촌» : World → Entity → Prop

opaque «농지보전지역» : World → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «개발제한구역해제지역» : World → Entity → Prop

opaque «특별관리지역» : World → Entity → Prop

opaque «농경지» : World → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «보험료지원» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령지정지역» : World → Entity → Prop
def «대통령령지정지역».delegated : Delegated Unit :=
  { src := "L009624.A33.I3", instrument := "대통령령", what := "개발제한구역에서 해제된 지역 중 대통령령으로 정하는 지역" }

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L009624.A33", instrument := "대통령령", what := "필요한 지원의 방법 및 범위" }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624 · 정의 «농어촌주민»
def «농어촌주민» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ l : Entity, ((«농어촌» w l) ∧ («거주» w x l))))

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A10 · 정의 «농어촌공공보건의료기관»
def «농어촌공공보건의료기관» : World → Entity → Prop :=
  fun w i => ((«공공보건의료기관» w i) ∧ («농어촌» w i))

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A2.I1 · 정의 «농어촌소재»
def «농어촌소재» : World → Entity → Prop :=
  fun w x => («농어촌» w x)

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A18.P1 · 정의 «한약재재배등»
def «한약재재배등» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«재배» w x m) ∨ («가공» w x m) ∨ («유통» w x m)))

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624 · 정의 «농어촌사회복지시설»
def «농어촌사회복지시설» : World → Entity → Prop :=
  fun w x => ((«사회복지시설» w x) ∧ («농어촌» w x))

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A33 · 정의 «농어촌지역»
def «농어촌지역» : World → Entity → Prop :=
  fun w x => («농어촌» w x)

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A1 · 규범 N1 (declaration)
--| 목적 선언, 수범자 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009624.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농어촌주민보건복지증진시책강화 (x 는 농어촌주민의 보건복지 증진을 위한 시책을 강화하는 것)
    act := fun w x => («농어촌주민보건복지증진시책강화» w x) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A3 · 규범 N1 (declaration)
--| 선언적 규정: 적용 범위를 정함 (특정 행위자 없음)
def A3.N1 : NormB (Entity) :=
  { src := "L009624.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (c 는 개체 x 에 이 법이 적용되는 상태)
    act := fun w x => (∃ c : Entity, («적용» w c x)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A4 · 규범 N1 (declaration)
--| 주체는 이 법 자체, 우선 관계를 선언하는 선언적 조문
def A4.N1 : NormB (Entity) :=
  { src := "L009624.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농어촌보건복지사업 (x 는 농어촌보건복지사업이다)
    cond := fun w x => («농어촌보건복지사업» w x)
    --| 행위: 다른법률규정 (x 는 다른 법률의 규정이다), 우선적용 (x 규정이 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«다른법률규정» w y) → («우선적용» w y x))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 농어촌주민 (x 는 농어촌에 거주하는 사람)
    cond := fun w (x, y) => («농어촌주민» w y)
    --| 행위: 제도여건조성 (행위자 x 가 개체 y(관련 제도와 여건)를 조성하는 사건 e 의 술어), 관련제도여건 (x 는 농어촌주민에게 보건의료 및 사회복지 혜택이 돌아갈 수 있게 하는 관련 제도와 여건), 실질혜택 (c 는 농어촌주민 y 에게 보건의료 및 사회복지 영역에서 실질적인 혜택이 돌아갈 수 있게 하는 여건)
    act := fun w (x, y) => (∃ e c : Entity, ((«제도여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관련제도여건» w c) ∧ (Sym.evaluative2 "실질적인 혜택이 돌아갈 수 있도록" "L009624.A5" w c y))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A6.P1 · 규범 N1 (obligation)
--| 5년마다 실시하여 공표
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (사건 e 는 개체 y 에 대한 실시), 실태조사 (x 는 농어촌의 보건복지 수준에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ («실태조사» w i) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («실시주기» w e auto1))))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A6.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 실태조사필요 (x 에 대해 실태조사를 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L009624.A6.P2" w x)
    --| 행위: 자료요청 (사건 e 에서 y 가 z 에게 자료 제출 또는 의견 진술을 요청), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖의 관련 시설ㆍ법인ㆍ단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L009624.A6.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 그 밖의 관련 시설ㆍ법인ㆍ단체의 장)
    subject := fun w y => («관계기관장» w y)
    --| 조건: 특별한사유 (x 에 대해 특별한 사유가 있는 경우)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L009624.A6.P2" w y)
    --| 행위: 따름 (x 가 y 의 요청에 따름)
    act := fun w y => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity) :=
  { src := "L009624.A6.P3"
    kind := .permission
    --| 주체: 실태조사 (x 는 농어촌의 보건복지 수준에 관한 실태조사)
    subject := fun w x => («실태조사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합실시 (사건 e 에서 제1항 실태조사를 농어업인 삶의 질 향상 특별법 제8조제1항 실태조사와 통합하여 실시)
    act := fun w x => (∃ e : Entity, («통합실시» w e x)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한은 ot 5년마다(p) 로 별도 표기; 협의 대상 g 는 관계 중앙행정기관의 장 전체
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, p) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 농어촌의 보건복지 수준에 관한 실태조사), 토대 (e 는 실태조사 i 를 토대로 한 행위)
    cond := fun w (x, i, p) => ((«실태조사» w i) ∧ («토대» w x i))
    --| 행위: 수립 (e 는 기본계획 p 를 수립하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장과 협의하는 행위), 기본계획 (x 는 농어촌보건복지 기본계획)
    act := fun w (x, i, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ g : Entity, ((«관계중앙행정기관장» w g) ∧ («협의» w e g) ∧ («기본계획» w p))))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농어촌보건복지 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 기본목표및추진방향 (s 는 농어촌보건복지정책의 기본목표 및 추진방향)
    cond := fun w (p, s) => («기본목표및추진방향» w s)
    --| 행위: 포함 (기본계획 p 에 사항 s 가 포함되어야 함)
    act := fun w (p, s) => («포함» w p s) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농어촌보건복지 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 추진과제및추진방법 (s 는 주요 추진과제 및 추진방법)
    cond := fun w (p, s) => («추진과제및추진방법» w s)
    --| 행위: 포함 (기본계획 p 에 사항 s 가 포함되어야 함)
    act := fun w (p, s) => («포함» w p s) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농어촌보건복지 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 재원조달방안 (s 는 필요한 재원의 규모와 조달 방안)
    cond := fun w (p, s) => («재원조달방안» w s)
    --| 행위: 포함 (기본계획 p 에 사항 s 가 포함되어야 함)
    act := fun w (p, s) => («포함» w p s) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농어촌보건복지 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 전달체계 (s 는 농어촌보건복지의 전달체계)
    cond := fun w (p, s) => («전달체계» w s)
    --| 행위: 포함 (기본계획 p 에 사항 s 가 포함되어야 함)
    act := fun w (p, s) => («포함» w p s) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A7.P2.I5 · 규범 N6 (obligation)
--| 인정 술어는 보건복지부장관의 재량 판단으로 불확정 개념 여지 있음
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농어촌보건복지 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: 특별필요사항 (s 는 보건복지부장관이 증진을 위해 특별히 필요하다고 인정하는 사항), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (p, s) => ((«특별필요사항» w s) ∧ (∃ x : Entity, ((«보건복지부장관» w x) ∧ («인정» w x s))))
    --| 행위: 포함 (기본계획 p 에 사항 s 가 포함되어야 함)
    act := fun w (p, s) => («포함» w p s) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A8.P1 · 규범 N1 (obligation)
--| 매년 수립·시행하는 연간 의무; 시행 행위는 같은 규범에 포함된 것으로 표시
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 농어촌보건복지 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (e 는 기본계획 p 를 수립하는 행위), 추진계획 (c 는 추진계획), 시행 (사건 e 에서 행위자가 대상 계획을 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («추진계획» w p) ∧ («시행» w e p))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A8.P2 · 규범 N2 (obligation)
--| 추진계획에 따라 매년 수립·시행; 제주 행정시장 포함 여부는 참조 L010162.A17.P2 인용 범위에 의존
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A8.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, p) => («시장군수» w x)
    --| 조건: 추진계획 (c 는 추진계획)
    cond := fun w (x, p) => («추진계획» w p)
    --| 행위: 수립 (e 는 기본계획 p 를 수립하는 행위), 실천계획 (c 는 실천계획), 시행 (사건 e 에서 행위자가 대상 계획을 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («실천계획» w p) ∧ («시행» w e p))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A9.P1 · 규범 N1 (power)
--| 양태 may; 요청 사건 e 의 존재를 허용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A9.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, p) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 계획수립시행필요 (기본계획·추진계획·실천계획의 수립·시행을 위하여 필요함)
    cond := fun w (x, y, p) => (OT.evaluative "필요하면" "L009624.A9.P1" w p)
    --| 행위: 협조요청 (사건 e 로 x 가 상대방 y 에게 협조를 요청한다), 관계공공민간기관 (y 는 관계 공공기관·민간기관 또는 단체)
    act := fun w (x, y, p) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계공공민간기관» w y) ∧ Sym.«내용» w e p)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A9.P2 · 규범 N2 (obligation)
--| 수범자 x 는 원문에 명시되지 않음; 주체 미특정 암묵 결속
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A9.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농어촌보건복지 기본계획), 추진계획 (c 는 추진계획), 실천계획 (c 는 실천계획)
    subject := fun w (x, c) => ((«기본계획» w c) ∨ («추진계획» w c) ∨ («실천계획» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연계 (계획 c 가 지역보건의료계획·지역사회보장계획의 내용 및 시행결과 평가와 연계됨 (a 는 계획 대상)), 지역보건의료계획 (지역보건법 제7조에 따른 지역보건의료계획), 지역사회보장계획 (사회보장급여법 제35조에 따른 지역사회보장계획)
    act := fun w (x, c) => (∃ e : Entity, ((«연계» w e c) ∧ (∃ auto2 : Entity, ((«지역보건의료계획» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«지역사회보장계획» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A10 · 규범 N1 (permission)
--| 국가·지방자치단체 모두 가능; 같은 구조의 규범이 두 주체에 대해 성립하므로 subject 를 선언적 선택으로 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A10"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 농어촌공공보건의료기관 (「공공보건의료에 관한 법률」 제2조제3호의 공공보건의료기관 중 농어촌에 있는 것)
    cond := fun w (x, i) => («농어촌공공보건의료기관» w i)
    --| 행위: 지원가능 (x 가 개체 i(농어촌 공공보건의료기관)에 우선적 지원을 할 수 있다), 인력 (지원 수단: 인력 (x 의 개체)), 시설 (지원 수단: 시설), 장비 (지원 수단: 장비), 우선적 (마련 행위 a 가 가정 f 에 대해 우선적으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«인력» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«시설» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«장비» w auto6) ∧ Sym.«내용» w e auto6)) ∧ (OT.evaluative "우선적으로" "L009624.A23.P1" w e))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A11.P1 · 규범 N1 (obligation)
--| 통합·폐지 결정 전 수렴 의무; 시점 관계 미명시
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => («지방자치단체의장» w x)
    --| 조건: 보건진료소 (x 는 보건진료소 (농어촌 등 보건의료를 위한 특별조치법 제2조제4호)), 통합 (x 는 보건진료소의 통합 행위), 폐지 (x 는 보건진료소의 폐지 행위), 지역 (x 는 보건진료소가 있는 지역)
    cond := fun w (x, s, e) => ((«보건진료소» w s) ∧ ((«통합» w s) ∨ («폐지» w s)) ∧ («지역» w e))
    --| 행위: 의견수렴 (e 는 지역주민 의견을 수렴하는 사건), 지역주민의견 (c 는 지역주민의 의견 (사건 e 의 내용))
    act := fun w (x, s, e) => (∃ e c : Entity, ((«의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역주민의견» w c e))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A12.P1.I1 · 규범 N1 (obligation)
--| 원문은 응급의료기본계획 및 지역응급의료시행계획 모두에 반영; 계획 p 를 두 계획 중 하나로 읽음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 응급의료기본계획 (x 는 응급의료에 관한 법률 제13조의2의 응급의료기본계획), 농어촌응급의료이용실태 (x 는 농어촌 응급의료 이용실태)
    cond := fun w (x, c, p) => ((«응급의료기본계획» w p) ∧ («농어촌응급의료이용실태» w c))
    --| 행위: 반영 (c 는 계획 p 에 반영되는 사항)
    act := fun w (x, c, p) => («반영» w c p) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 응급의료기본계획 (x 는 응급의료에 관한 법률 제13조의2의 응급의료기본계획), 응급의료취약지 (x 는 농어촌 응급의료 취약지)
    cond := fun w (x, c, p) => ((«응급의료기본계획» w p) ∧ («응급의료취약지» w c))
    --| 행위: 반영 (c 는 계획 p 에 반영되는 사항)
    act := fun w (x, c, p) => («반영» w c p) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 응급의료기본계획 (x 는 응급의료에 관한 법률 제13조의2의 응급의료기본계획)
    cond := fun w (x, c, p) => ((«응급의료기본계획» w p) ∧ («농어촌응급의료기관» w c))
    --| 행위: 반영 (c 는 계획 p 에 반영되는 사항)
    act := fun w (x, c, p) => («반영» w c p) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A12.P1.I4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 응급의료기본계획 (x 는 응급의료에 관한 법률 제13조의2의 응급의료기본계획), 응급환자이송수단 (x 는 농어촌 응급환자 이송수단)
    cond := fun w (x, c, p) => ((«응급의료기본계획» w p) ∧ («응급환자이송수단» w c))
    --| 행위: 반영 (c 는 계획 p 에 반영되는 사항)
    act := fun w (x, c, p) => («반영» w c p) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A12.P2 · 규범 N5 (permission)
--| 제1항 계획 실천 목적 조건 및 대상 기관(농어촌 응급의료기관·공공보건의료기관)은 vocab 으로 처리
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 응급의료기본계획 (x 는 응급의료에 관한 법률 제13조의2의 응급의료기본계획), 지역응급의료시행계획 (x 는 응급의료에 관한 법률 제13조의3의 지역응급의료시행계획)
    cond := fun w (x, e, p) => ((«응급의료기본계획» w p) ∨ («지역응급의료시행계획» w p))
    --| 행위: 재정지원 (c 는 주체 x 가 기관 e 에 제공하는 재정지원)
    act := fun w (x, e, p) => (∃ e : Entity, («재정지원» w e x)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A13.P1 · 규범 N1 (power)
--| may: 필요 판단 재량
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A13.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 의료수요충족 (국가·지방자치단체의 판단에 따른 필요성), 농어촌 (x 는 농어촌(농촌·어촌)), 민간의료기관 (x 는 민간의료기관), 보건의료 (c 는 보건의료 (공공보건의료에 관한 법률 제7조제1항 각 호))
    cond := fun w (x, e, y, c) => ((OT.evaluative "의료수요 충족을 위하여 필요하면" "" w x) ∧ («농어촌» w c) ∧ («민간의료기관» w y) ∧ («보건의료» w c y))
    --| 행위: 협조요청 (사건 e 로 x 가 상대방 y 에게 협조를 요청한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«협조요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A13.P2 · 규범 N2 (power)
--| 제1항에 따라 보건의료를 제공하는 민간의료기관에 한정
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A13.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협조요청 (사건 e 로 x 가 상대방 y 에게 협조를 요청한다), 제공 (y 가 보건의료 c 를 제공한다)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«협조요청/3» w e0 x y) ∧ («제공» w y c)))
    --| 행위: 인력재정지원 (사건 e 는 x 가 y 에게 인력 및 재정 지원을 하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«인력재정지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A14.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체; 각자인지 한 명인지 원문상 불명확하나 문언상 병렬 주체로 봄
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 육성 (행위 e 가 개체 y 를 육성함), 민간의료기관 (x 는 민간의료기관)
    act := fun w (x, y) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («민간의료기관» w y))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A14.P2 · 규범 N2 (permission)
--| 보건복지부장관이 관계 행정기관 장과 협의하여 정함; 주체 x 는 국가 또는 지방자치단체
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A14.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 융자 (행위 e 가 개체 y 에게 융자함), 민간의료기관 (x 는 민간의료기관), 제1항육성 (x 가 제14조제1항에 따른 농어촌 민간의료기관 육성 행위를 함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («민간의료기관» w y) ∧ («□육성» (.ref "L009624.A14.P1") w x)))
    --| 행위: 융자조건적용 (행위 e 가 조건 c 를 적용함), 융자금리기간 (c 는 보건복지부장관이 정한 융자금리와 융자기간)
    act := fun w (x, y, c) => (∃ e : Entity, ((«융자조건적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («융자금리기간/1» w c))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A14.P3 · 규범 N3 (permission)
--| 보건복지부장관이 관계 행정기관 장과 정하는 바에 따라 적용; 재정융자특별회계법 참조 미해소
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A14.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 육성 (행위 e 가 개체 y 를 육성함), 민간의료기관 (x 는 민간의료기관), 차관 (c 는 민간의료기관이 종전 재정융자특별회계법에 따라 2003년 12월 31일 이전에 도입한 차관)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («민간의료기관» w y) ∧ (∃ z : Entity, ((«차관/1» w z) ∧ Sym.«대상» w e z))))
    --| 행위: 융자조건적용 (행위 e 가 조건 c 를 적용함), 상환조건조정 (c 는 상환기간 연장·금리 인하 등 조정된 상환조건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«융자조건적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상환조건조정/1» w c))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A15.P1 · 규범 N1 (obligation)
--| 「암관리법」 제11조 암검진사업을 농어촌에 우선적으로 무상 실시하기 위한 시책; 우선적·무상은 불확정 표현으로 별도 취급 필요
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 노인의치사업 등 구강보건사업을 우선적으로 하기 위한 시책)
    act := fun w (x, e) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«시책» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A16.P1 · 규범 N1 (permission)
--| 지원 범위는 전부 또는 일부(원문 '일부' 포함), 그 가능성이 허용 규범
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신요양시설 (x 는 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 제22조의 정신요양시설), 정신재활시설 (x 는 같은 법 제26조의 정신재활시설), 농어촌소재 (x 는 농어촌에 있는 시설)
    cond := fun w (x, i) => (((«정신요양시설» w i) ∨ («정신재활시설» w i)) ∧ («농어촌소재» w i))
    --| 행위: 우선지원 (사건 e 는 개체 y 를 다른 대상보다 먼저 지원하는 행위), 지원비용 (c 는 개체 x 에 대한 설치·운영·시설개선 지원에 필요한 비용)
    act := fun w (x, i) => (∃ e c : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지원비용» w c i))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A16.P2 · 규범 N2 (obligation)
--| '농어촌주민의 정신건강 증진 및 정신질환의 치료·재활을 위하여' 목적 조건을 cond 에 포함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌주민 (x 는 농어촌에 거주하는 사람), 정신건강증진사업등 (x 는 같은 법 제12조의 정신건강증진사업등), 농어촌 (x 는 농어촌(농촌·어촌))
    cond := fun w (x, p) => (∃ y : Entity, ((«농어촌주민» w y) ∧ («정신건강증진사업등» w p) ∧ («농어촌» w p)))
    --| 행위: 우선지원 (사건 e 는 개체 y 를 다른 대상보다 먼저 지원하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A16.P2 · 규범 N3 (permission)
--| 정신보건센터는 원문에 정의가 없어 공백 어휘로 남김 — 정의 확인 필요
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009624.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌소재 (x 는 농어촌에 있는 시설)
    cond := fun w (x, i) => ((«정신보건센터» w i) ∧ («농어촌소재» w i))
    --| 행위: 지원 (국가가 주민 y 에게 지원 x 를 할 수 있다), 지원비용 (c 는 개체 x 에 대한 설치·운영·시설개선 지원에 필요한 비용)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지원비용» w c i))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A17.P1 · 규범 N1 (obligation)
--| 저소득층 주민 범위는 대통령령 위임이므로 cond 에 기호로만 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구강보건사업 (x 는 구강보건법 제7조에 따른 구강보건사업), 저소득층농어촌주민, 우선실시대상 (x 는 개체 y 에 대하여 구강보건사업을 우선적으로 실시하는 대상)
    cond := fun w (x, y, z) => ((«구강보건사업» w y) ∧ («저소득층농어촌주민» w z) ∧ («우선실시대상» w y z))
    --| 행위: 시책 (x 는 노인의치사업 등 구강보건사업을 우선적으로 하기 위한 시책), 우선실시대상 (x 는 개체 y 에 대하여 구강보건사업을 우선적으로 실시하는 대상)
    act := fun w (x, y, z) => (∃ c : Entity, ((«시책» w c) ∧ («우선실시대상» w c z))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A17.P2 · 규범 N2 (constitutive)
--| 양태 declarative 로 자동 효과 표현
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A17.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구강보건사업비용 (x 는 제1항에 따른 구강보건사업에 드는 비용), 구강보건사업 (x 는 구강보건법 제7조에 따른 구강보건사업)
    cond := fun w (x, e, y) => ((«구강보건사업비용» w y) ∧ («구강보건사업» w e))
    --| 행위: 비용부담 (사건 e 에서 주체 x 가 구강보건사업 비용 y 의 몫을 부담함)
    act := fun w (x, e, y) => («비용부담» w e x y) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A18.P1 · 규범 N1 (permission)
--| 지원 의무가 아니라 재량적 허용
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업인또는위임대상자 (x 는 농어업인 또는 대통령령으로 정하는 자), 한약재 (y 는 한약 또는 한약제제를 제조하는 원료 약재), 한약재재배등 (x 가 한약재를 재배·가공·유통하는 행위)
    cond := fun w (x, y, e, m) => ((«농어업인또는위임대상자» w y) ∧ («한약재» w e) ∧ («한약재재배등» w y))
    --| 행위: 지원 (국가가 주민 y 에게 지원 x 를 할 수 있다), 일부 (m 은 비용의 일부), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, m) => (∃ c : Entity, ((«지원/3» w x y c) ∧ («일부» w c m) ∧ (OT.evaluative "예산의 범위에서" "L009624.A18.P1" w c))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A19.P1 · 규범 N1 (permission)
--| 제6조의3제1항 불구 규정(특례)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 소득평가액산정 (x 는 농어업인 가구의 소득평가액을 산정하는 경우)
    cond := fun w (x, i) => ((«소득평가액산정» w x) ∧ («농어업인가구» w i))
    --| 행위: 지출요인추가 (행위자 x 가 개체 c(지출 요인)를 추가하여 인정할 수 있다)
    act := fun w (x, i) => («지출요인추가» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A19.P2 · 규범 N2 (permission)
--| 제6조의3제2항 불구 규정(특례)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 재산소득환산 (x 는 농어업인 가구의 재산의 소득환산액을 산정하는 경우)
    cond := fun w (x, y) => ((«재산소득환산» w x) ∧ («농어업인가구» w y))
    --| 행위: 경작농지등재산 (x 는 경작농지 등 농어업과 직접 관련되는 재산), 소득환산기준완화 (행위자 x 가 재산 y 에 대하여 소득환산기준의 일부를 완화하여 적용할 수 있다)
    act := fun w (x, y) => (∃ c : Entity, ((«경작농지등재산» w c) ∧ («소득환산기준완화» w x c)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A20 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두에 부과되는 의무. 시책의 구체 내용(자활 지원 대상·삶의 질 향상 방법)은 원문에 없어 불확정으로 남김.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (행위자 x 가 개체 c 를 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A21 · 규범 N1 (power)
--| 우선적 지원은 다른 시설 대비 우선순위를 뜻하는 불확정 표현이며 별도 어휘로 두지 않음; 사회복지시설 정의는 사회복지사업법 L000202.A2.I4 를 빌려 쓴 것으로 간주
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A21"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회복지시설개선사업 (x 는 「사회복지사업법」 제2조제4호의 사회복지시설에 대한 개선사업)
    cond := fun w (x, s, e) => («사회복지시설개선사업» w s)
    --| 행위: 재정지원 (c 는 주체 x 가 기관 e 에 제공하는 재정지원), 농어촌사회복지시설
    act := fun w (x, s, e) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («농어촌사회복지시설» w s))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A22.P1 · 규범 N1 (obligation)
--| 주체 두 종이 같은 조문에 함께 규율됨. 목적 '농어촌의 보육 여건 개선을 위하여'는 조건으로 옮기지 않음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (사건 e 는 개체 x 의 설치 행위), 우선 (사건 e 는 개체 x 를 우선하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우선» w e y)))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A22.P2 · 규범 N2 (permission)
--| 제1항 어린이집의 설치·운영 및 영유아 보육에 한정. 사건의 대상은 비용이며 어린이집 자체가 아님
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어린이집설치운영보육 (x 는 제1항의 어린이집 설치·운영 및 영유아 보육), 농어촌특성 (x 는 농어촌의 특성), 추가비용 (x 는 농어촌 특성으로 추가로 드는 비용)
    cond := fun w (x, e, y) => ((«어린이집설치운영보육» w y) ∧ («농어촌특성» w y) ∧ («추가비용» w y))
    --| 행위: 지원 (국가가 주민 y 에게 지원 x 를 할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A23.P1 · 규범 N1 (obligation)
--| 각 호의 가정을 f 로 묶고, 주체는 국가와 지방자치단체 중 어느 쪽이든 되는 것으로 읽음
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, f, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호필요아동 (x 는 보호가 필요한 농어촌 아동), 소년소녀가장가정 (x 는 소년소녀가 가장인 가정), 아동보호위탁가정 (x 는 아동복지법 제15조제1항제3호에 따라 아동의 보호를 위탁받은 가정), 보호대상아동입양가정 (x 는 국내입양에 관한 특별법 제2조제2호의 보호대상아동을 입양한 가정)
    cond := fun w (x, i, f, a) => (((«보호필요아동» w i) ∧ («소년소녀가장가정» w f)) ∨ («아동보호위탁가정» w f) ∨ («보호대상아동입양가정» w f))
    --| 행위: 지원시책 (c 는 가정 f 에 대한 지원시책), 우선적 (마련 행위 a 가 가정 f 에 대해 우선적으로 이루어짐)
    act := fun w (x, i, f, a) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원시책» w c f) ∧ (Sym.evaluative2 "우선적으로" "L009624.A23.P1" w e f))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A24.P1 · 규범 N1 (power)
--| 주체 x 는 국가 또는 지방자치단체 중 하나; 권한 규범이므로 ◇ 해석. 노인복지법 제31조 참조는 vocab 에서 외부 기호로 취급
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A24.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어촌거주노인 (x 는 농어촌에 거주하는 노인)
    cond := fun w (x, y, e) => («농어촌거주노인» w y)
    --| 행위: 노인복지시설설치운영 (사건 e 는 복합노인복지시설을 설치·운영하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노인복지시설설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A26 · 규범 N1 (power)
--| 「한부모가족지원법」 제5조에도 불구하고 — 그 조가 정하는 범위를 배제하는 특칙; 실제 적용 방식은 보건복지부령에 위임됨
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A26"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 달리정함 (c 는 행위자 x 가 한부모가족지원법 제5조의 범위와 달리 정한 지원대상자 범위), 농어촌한부모가족 (x 는 농어촌의 한부모가족), 지원대상자범위특례
    act := fun w (x, c) => (∃ e : Entity, ((«달리정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ z : Entity, ((«농어촌한부모가족» w z) → («지원대상자범위특례» w c z))))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A27.P1 · 규범 N1 (permission)
--| 예산의 범위에서 차등, 지원 가능한 권한 규정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 농어업인 (x 는 농어업인 (농업인 또는 어업인)), 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (x, i) => ((«농어업인» w i) ∧ («보험료/1» w i))
    --| 행위: 차등지원 (c 는 주체 x 가 지역가입자 소득월액 및 재산보험료부과점수에 따라 보험료 y 를 예산 범위에서 차등하여 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«차등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A27.P1 · 규범 N2 (obligation)
--| 지원금액과 경감금액 합계가 보험료의 100분의 50 이내여야 한다는 상한 조건으로 해석
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 농어업인 (x 는 농어업인 (농업인 또는 어업인))
    cond := fun w (x, i) => («농어업인» w i)
    --| 행위: 지원금액합계 (c 는 지원금액과 경감금액을 합친 금액으로 보험료 y 의 100분의 50 이내여야 함)
    act := fun w (x, i) => («지원금액합계» w i i) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A28.P1 · 규범 N1 (permission)
--| 적용 여부는 공단의 재량(may). 제72조제1항 배제는 조건 안 '재산보험료부과점수산정'으로 흡수
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A28.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국민건강보험공단» w x)
    --| 조건: 농어업인 (x 는 농어업인 (농업인 또는 어업인)), 재산보험료부과점수산정 (x 는 국민건강보험법 제72조에 따라 재산보험료부과점수를 산정하는 공단의 행위 대상 사건을 가리킨다), 휴경폐경지등재산 (c 는 농어업인 x 의 재산 중 휴경ㆍ폐경지 등 대통령령으로 정하는 재산이다)
    cond := fun w (x, c) => (∃ e y : Entity, ((«농어업인» w y) ∧ Sym.«대상» w e y ∧ («재산보험료부과점수산정» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "휴경ㆍ폐경지 등 대통령령으로 정하는 농어업인의 재산" "L009624.A28.P1" w c y)))
    --| 행위: 다른재산과달리적용 (사건 e 에서 개체 c 에 다른 재산과 달리 재산보험료부과점수를 적용한다)
    act := fun w (x, c) => (∃ f : Entity, ((«다른재산과달리적용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A29 · 규범 N1 (permission)
--| y 는 i 의 채무자인 농어업인, 대상방법특례 의 구체 내용은 대통령령 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A29"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 농어업인 (x 는 농어업인 (농업인 또는 어업인)), 보험료등 (i 는 보험료 등 채권), 결손처분대상 (i 는 국민건강보험법 제84조에 따라 결손처분할 수 있는 채권), 결손처분 (c 는 사건 k 로 농어업인 보험료를 결손처분한 것)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«농어업인» w y) ∧ («보험료등» w i) ∧ («결손처분대상» w i) ∧ («결손처분» w k i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i))
    --| 행위: 대상방법특례
    act := fun w (x, i, k) => («대상방법특례» w k i) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A30.P1 · 규범 N1 (permission)
--| 보건복지부령 위임 부분은 부득이사유 술어에 흡수
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A30.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 농어업인 (x 는 농어업인 (농업인 또는 어업인)), 재산손실 (x 는 농어업인이 재산에 심한 손실을 받은 사실 (부득이한 사유 중 하나)), 부득이사유 (보건복지부령으로 정하는 부득이한 사유), 납부기한 (y 는 보험료 납부기한 (국민건강보험법 제78조))
    cond := fun w (x, y) => (∃ z : Entity, ((«농어업인» w z) ∧ («재산손실» w z) ∧ (OT.evaluative "보건복지부령으로 정하는 부득이한 사유" "L009624.A30.P1" w z) ∧ («납부기한» w y z)))
    --| 행위: 연기 (사건 e 로 개체 y 의 납부기한을 연기함)
    act := fun w (x, y) => (∃ e : Entity, ((«연기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A30.P2 · 규범 N2 (obligation)
--| 단서의 직권 연기는 N2 예외로 처리되며 별도 슬롯에서 공단의 권한으로 봄
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A30.P2"
    kind := .obligation
    --| 주체: 농어업인 (x 는 농어업인 (농업인 또는 어업인))
    subject := fun w (x, y, e) => («농어업인» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («연기하려는의사» w x y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 공단 (x 는 국민건강보험공단)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«공단» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y))
    --| 면제: 신청하기어려움 (농어업인이 신청하기 어렵다고 인정되는 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "농어업인이 신청하기 어렵다고 인정되는 경우" "L009624.A30.P2" w x) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009624.A30.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 연기 (사건 e 로 개체 y 의 납부기한을 연기함)
    cond := fun w (x, y) => (∃ e : Entity, ((«연기» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 농어업인 (x 는 농어업인 (농업인 또는 어업인)), 통지 (사건 e 로 필요한 사항을 농어업인에게 통지함), 필요사항 (x 는 연기한 보험료 납부기한 등 필요한 사항)
    act := fun w (x, y) => (∀ z : Entity, ((«농어업인» w z) → (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («필요사항» w c))))) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009624.A30.P4"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 연기 (사건 e 로 개체 y 의 납부기한을 연기함), 보험료미납사유 (보험료를 내기 어려운 사유)
    cond := fun w (x, y) => (∃ e : Entity, ((«연기» w e y) ∧ Sym.«행위자» w e x ∧ («납부기한경과» w y) ∧ (OT.evaluative "보험료를 내기 어려운 사유" "L009624.A30.P4" w y)))
    --| 행위: 분할납부 (사건 e 로 보험료 y 를 분할하여 내게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A31 · 규범 N1 (permission)
--| 지원 금액 상한은 100분의 50 이내; 같은 법에서 정하는 바는 「국민연금법」 제88조제4항 참조 (정의 미상)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A31"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 농어업인 (x 는 농어업인 (농업인 또는 어업인)), 국민연금보험료 (c 는 개인 x 가 「국민연금법」 제88조제4항에 따라 부담하여야 하는 국민연금보험료), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«농어업인» w y) ∧ («국민연금보험료» w c y) ∧ (OT.evaluative "예산의 범위에서" "L009624.A31" w e)))
    --| 행위: 지원 (국가가 주민 y 에게 지원 x 를 할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w e x c) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A32 · 규범 N1 (permission)
--| 허용 권한이므로 지원하지 않을 수도 있음; 우선 지원의 기준은 법령에 없음
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A32"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: 농어촌보건복지사업 (x 는 농어촌보건복지사업이다), 농어촌특별세재원 (x 는 농어촌특별세로 조성된 재원)
    cond := fun w (x, e, y, z) => ((«농어촌보건복지사업» w z) ∧ («농어촌특별세재원» w y))
    --| 행위: 우선지원 (사건 e 는 개체 y 를 다른 대상보다 먼저 지원하는 행위)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«우선지원/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624.A33 · 규범 N1 (permission)
--| 원문은 지원 방법을 대통령령에 위임; 단서 '특별관리지역은 보험료 지원에 한정'을 exempt 로 대체 표현. 제2호의2·제3호 단서 적용 시 지원은 보험료 지원(보험료지원(x))에 한정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A33"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 거주 (주민 x 가 지역 y 에 거주한다), 농어촌지역 (x 는 농어촌으로 보는 지역), 지원대상 (x 는 지원을 받을 수 있는 지역)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«거주» w y z) ∧ («농어촌지역» w z) ∧ («지원대상» w z) ∧ («주민» w y)))
    --| 행위: 지원 (국가가 주민 y 에게 지원 x 를 할 수 있다)
    act := fun w (x, y, z) => («지원» w x y)
    --| 면제: 지원대상 (x 는 지원을 받을 수 있는 지역)
    exempt := fun w (x, y, z) => ¬ («지원대상» w z) }

--| 농어촌주민의 보건복지 증진을 위한 특별법 · L009624 · 간주 «농어촌»
def A33.lead : Deeming :=
  { src := "L009624"
    --| 간주 대상: 지역 (x 는 보건진료소가 있는 지역)
    who := fun w x => («지역» w x)
    scopeUids := ["L009624.A33"] }

end Lawlean.Sym.L009624
