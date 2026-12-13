-- law: 폐교재산의 활용촉진을 위한 특별법 | 법령ID: 002010 | MST: 286103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002010
open Lawlean Lawlean.Sym

opaque «감액대부/1» : World → Entity → Prop
opaque «갱신» : World → Entity → Entity → Prop
opaque «갱신기간» : World → Entity → Prop
opaque «갱신횟수» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공원관리청» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기부조건/1» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대부기간» : World → Entity → Prop
opaque «대부받은자» : World → Entity → Entity → Prop
opaque «듣다/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시ㆍ도교육감» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자진철거조건/1» : World → Entity → Prop
opaque «주민의견수렴/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «특별시장_광역시장_특별자치시장_특별자치도지사_시장_군수» : World → Entity → Prop
opaque «폐교안국유재산» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용목적시설/2» : World → Entity → Entity → Prop
opaque «활용하려는» : World → Entity → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□대부기간» : Quantity.Value → World → Entity → Prop

opaque «폐교재산활용촉진» : World → Entity → Entity → Prop

opaque «평생교육복지기회확충» : World → Entity → Entity → Prop

opaque «지역사회발전기여» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공립학교» : World → Entity → Prop

opaque «폐지됨» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «교육활동사용» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «학습목적» : World → Entity → Prop

opaque «학습용도제공» : World → Entity → Prop

opaque «사회복지사업» : World → Entity → Prop

opaque «공간또는시설» : World → Entity → Prop

opaque «사회복지사업용도제공» : World → Entity → Prop

opaque «문화예술진흥법시설» : World → Entity → Prop

opaque «체육시설법5to7시설» : World → Entity → Prop

opaque «농어촌정비법시설» : World → Entity → Prop

opaque «귀농어귀촌사업용도제공» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002010.A2.I8", instrument := "대통령령", what := "귀농어·귀촌 지원시설에 해당하는 시설의 범위" }

opaque «통합지원제공» : World → Entity → Prop

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L002010.A2.I9", instrument := "대통령령", what := "통합지원시설에 해당하는 시설의 범위" }

opaque «공동이용시설» : World → Entity → Prop

opaque «대통령령정함3» : World → Entity → Prop
def «대통령령정함3».delegated : Delegated Unit :=
  { src := "L002010.A2.I10", instrument := "대통령령", what := "주민공동이용시설에 해당하는 시설의 범위" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «폐교재산관계법» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «활용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «관리계획» : World → Entity → Entity → Prop

opaque «활용계획항목» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «듣다» : World → Entity → Entity → Prop

opaque «관계지방자치단체» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «주민의견수렴» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L002010.A4.P2", instrument := "조례", what := "주민 의견 수렴 방법" }

opaque «이행한것으로봄» : World → Entity → Entity → Prop

opaque «인구감소지역» : World → Entity → Prop

opaque «인구감소관심지역» : World → Entity → Prop

opaque «도시군관리계획변경» : World → Entity → Prop

opaque «행정재산용도폐지» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «감액대부» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop
def «지역주민».delegated : Delegated Unit :=
  { src := "L002010.A5.P1.I1", instrument := "대통령령", what := "지역주민의 범위" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «농업어업법인» : World → Entity → Prop

opaque «조합어촌계» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «학업곤란학생교육기관» : World → Entity → Prop

opaque «대안교육기관» : World → Entity → Prop

opaque «통합지원관련기관» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «미활용» : World → Entity → Entity → Prop

opaque «매수자부재» : World → Entity → Prop

opaque «전부기부자» : World → Entity → Entity → Prop

opaque «일부소유자» : World → Entity → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Prop

opaque «지역주민100분의50이상» : World → Entity → Nat

opaque «사용료» : World → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «대부받은» : World → Entity → Entity → Prop

opaque «기부조건» : World → Entity → Entity → Prop

opaque «자진철거조건» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «기부조건축조» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L002010.A6.P2", instrument := "대통령령", what := "무상 대부의 방법" }

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «매수또는대부받음» : World → Entity → Entity → Prop

opaque «용도지정매각» : World → Entity → Entity → Prop

opaque «지정일경과» : World → Entity → Prop

opaque «지정용도사용» : World → Entity → Entity → Prop

opaque «용도제공후폐지» : World → Entity → Entity → Prop

opaque «관리소홀» : World → Entity → Entity → Prop

opaque «목적위반사용» : World → Entity → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «계약해제또는해지» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «폐교재산대부매각» : World → Entity → Entity → Prop

opaque «공유재산심의회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «대부할수있다» : World → Entity → Entity → Prop

opaque «축조할수있다» : World → Entity → Entity → Prop

opaque «갱신할수있다» : World → Entity → Prop

opaque «갱신기간초과불가» : World → Entity → Entity → Prop

opaque «국유재산지정» : World → Entity → Prop

opaque «활용목적시설» : World → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «용도변경허가사건» : World → Entity → Entity → Prop

opaque «허가경우» : World → Entity → Prop
def «허가경우».delegated : Delegated Unit :=
  { src := "L002010.A10", instrument := "대통령령", what := "용도변경을 허가할 수 있는 경우" }

opaque «신청» : World → Entity → Prop

opaque «공원계획변경» : World → Entity → Prop

opaque «공원구역폐교재산» : World → Entity → Prop

opaque «활용자» : World → Entity → Entity → Prop

opaque «활용용도» : World → Entity → Entity → Prop

opaque «자연공원법절차» : World → Entity → Prop

opaque «공원사업시행허가» : World → Entity → Entity → Prop

opaque «건축개축보수» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «매수함» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «농어촌주민복지시설활용» : World → Entity → Entity → Prop

opaque «대부받아활용» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I1 · 정의 «폐교»
def «폐교» : World → Entity → Prop :=
  fun w x => ((«공립학교» w x) ∧ («폐지됨» w x))

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I2 · 정의 «폐교재산»
def «폐교재산» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«폐교» w y) ∧ («교육활동사용» w x y) ∧ («공유재산» w x)))

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I3 · 정의 «교육용시설»
def «교육용시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («학습목적» w x) ∧ («학습용도제공» w x))

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I4 · 정의 «사회복지시설»
def «사회복지시설» : World → Entity → Prop :=
  fun w x => ((«공간또는시설» w x) ∧ («사회복지사업용도제공» w x))

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I5 · 정의 «문화시설»
def «문화시설» : World → Entity → Prop :=
  fun w x => («문화예술진흥법시설» w x)

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I6 · 정의 «공공체육시설»
def «공공체육시설» : World → Entity → Prop :=
  fun w x => («체육시설법5to7시설» w x)

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I7 · 정의 «소득증대시설»
def «소득증대시설» : World → Entity → Prop :=
  fun w x => («농어촌정비법시설» w x)

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I8 · 정의 «귀농어귀촌지원시설»
def «귀농어귀촌지원시설» : World → Entity → Prop :=
  fun w x => ((«귀농어귀촌사업용도제공» w x) ∧ («대통령령정함» w x))

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I9 · 정의 «통합지원시설»
def «통합지원시설» : World → Entity → Prop :=
  fun w x => ((«통합지원제공» w x) ∧ («대통령령정함2» w x))

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A2.I10 · 정의 «주민공동이용시설»
def «주민공동이용시설» : World → Entity → Prop :=
  fun w x => ((«공동이용시설» w x) ∧ («대통령령정함3» w x))

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A1 · 규범 N1 (constitutive)
--| 목적 선언이나 실질적으로는 법의 목적 구성(constitutive)으로 취급
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002010.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 폐교재산활용촉진 (x 가 폐교재산 y 를 건전한 용도로 활용하도록 촉진함), 평생교육복지기회확충 (x 를 통해 평생교육 및 복지 기회가 확충됨), 지역사회발전기여 (x 를 통해 지역사회의 발전에 기여함)
    act := fun w (x, y) => (∀ z : Entity, ((«목적» w z) → ((«폐교재산활용촉진» w x y) ∧ («평생교육복지기회확충» w x y) ∧ («지역사회발전기여» w x y)))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A3 · 규범 N1 (declaration)
--| 적용 관계를 선언하는 조문이므로 declaration 으로 분류; 우선적용의 범위는 폐교재산에 한정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002010.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: 폐교재산관계법 (x 는 폐교재산에 관하여 규정하고 있는 법률이다)
    cond := fun w (x, y) => («폐교재산관계법» w y)
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용된다 (이 법과 다른 법률 사이의 적용 관계))
    act := fun w (x, y) => («우선적용» w x y) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A4.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함 요건은 내용 조건으로 기술; 목적(효율적 활용 촉진)은 declaration 수준
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A4.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 특별시·광역시·특별자치시·도 및 특별자치도 교육감)
    subject := fun w (x, c, k) => («교육감» w x)
    --| 조건: 폐교재산 (x 는 폐교재산), 활용계획 (x 는 폐교재산의 활용계획 문서)
    cond := fun w (x, c, k) => ((«폐교재산» w k) ∧ («활용계획» w c))
    --| 행위: 수립 (e 는 x 가 활용계획 c 를 수립하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A4.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 특별시·광역시·특별자치시·도 및 특별자치도 교육감)
    subject := fun w (x, c, y) => («교육감» w x)
    --| 조건: 활용계획 (x 는 폐교재산의 활용계획 문서), 수립 (e 는 x 가 활용계획 c 를 수립하는 사건)
    cond := fun w (x, c, y) => ((«활용계획» w c) ∧ («수립/1» w c))
    --| 행위: 듣다 (e 는 x 가 관계 지방자치단체 y 의 의견을 듣는 사건), 관계지방자치단체 (x 는 관계 지방자치단체)
    act := fun w (x, c, y) => (∃ e : Entity, ((«듣다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계지방자치단체» w y))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A4.P2 · 규범 N3 (permission)
--| 방법은 조례로 위임
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002010.A4.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시·광역시·특별자치시·도 및 특별자치도 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 주민의견수렴필요 (주민 의견 수렴이 필요한 경우), 활용계획 (x 는 폐교재산의 활용계획 문서)
    cond := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "주민 의견 수렴이 필요한 경우" "L002010.A4.P2" w b) ∧ («활용계획» w c)))
    --| 행위: 주민의견수렴 (e 는 x 가 주민 의견을 수렴하는 사건), 조례
    act := fun w (x, c) => (∃ e : Entity, ((«주민의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조례» w c))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A4.P4 · 규범 N5 (obligation)
--| '미리'는 고시 이전 시점 제약으로 기술
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A4.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 특별시·광역시·특별자치시·도 및 특별자치도 교육감)
    subject := fun w (x, c, y) => («교육감» w x)
    --| 조건: 활용계획 (x 는 폐교재산의 활용계획 문서), 활용계획사항포함 (각 호의 어느 하나에 해당하는 사항이 포함되어 있는 경우), 고시 (e 는 x 가 활용계획 c 를 고시하는 사건)
    cond := fun w (x, c, y) => ((«활용계획» w c) ∧ (OT.evaluative "각 호의 어느 하나에 해당하는 사항이 포함되어 있는 경우" "L002010.A4.P4" w c) ∧ («고시/1» w c))
    --| 행위: 협의 (e 는 x 가 행정기관장 y 와 계획 c 에 대해 미리 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A5.P1 · 규범 N1 (permission)
--| 대부 또는 매각 중 선택(or). 기간·용도 정함 필요
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A5.P1"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, y, z) => («시도교육감» w x)
    --| 조건: 폐교재산 (x 는 폐교재산)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«자» w s) ∧ («활용하려는» w s y) ∧ («폐교재산» w y)))
    --| 행위: 대부 (사건 e 에서 개체 y 를 대부(賃貸)함), 수의계약 (x 는 수의계약(隨意契約)에 의한 거래)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z ∧ («수의계약» w e))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A5.P3 · 규범 N3 (permission)
--| 감액 범위는 대통령령
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002010.A5.P3"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, y) => («시도교육감» w x)
    --| 조건: 사용료 (x 는 폐교재산 대부의 사용료)
    cond := fun w (x, y) => (∃ s : Entity, ((«사용료» w s) ∧ Sym.«대상» w s y))
    --| 행위: 감액대부 (사건 e 에서 사용료를 감액하여 대부함)
    act := fun w (x, y) => (∃ e : Entity, ((«감액대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A5.P4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002010.A5.P4"
    kind := .declaration
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, y) => («시도교육감» w x)
    --| 조건: 전부기부자 (x 가 폐교재산 y 를 전부 기부함(상속인·포괄승계인 포함)), 일부소유자 (x 가 폐교재산 y 의 일부를 소유함)
    cond := fun w (x, y) => (∃ z : Entity, ((«전부기부자» w z y) ∨ («일부소유자» w z y)))
    --| 행위: 무상대부 (사건 e 에서 무상으로 대부함)
    act := fun w (x, y) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A5.P5 · 규범 N5 (permission)
--| 5년 이상 미활용·3회 이상 공고 요건 전체를 cond 에 보아야 함
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002010.A5.P5"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, y) => («시도교육감» w x)
    --| 조건: 미활용 (폐교재산 x 가 기간 y 동안 활용되지 아니함), 매수자부재 (폐교재산 x 에 대부 또는 매수하려는 자가 없음)
    cond := fun w (x, y) => (∃ s : Entity, ((«미활용» w y s) ∧ («매수자부재» w y)))
    --| 행위: 무상대부 (사건 e 에서 무상으로 대부함)
    act := fun w (x, y) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 공고 (사건 e 에서 x 가 y 의 대부 또는 매각을 공고함)
    alt := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«대상» w e y)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A6.P1 · 규범 N1 (permission)
--| 대부받은 자가 축조하는 것으로 읽음; 수범자는 교육감, 축조 주체 y 는 원문상 명시 안 됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A6.P1"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, i, y) => («시도교육감» w x)
    --| 조건: 폐교재산 (x 는 폐교재산), 대부받은 (x 가 폐교재산 y 를 대부받았다), 기부조건 (x 가 기부를 조건으로 한다), 자진철거조건 (x 가 자진철거를 조건으로 한다), 효율활용필요 (x 가 폐교재산 y 의 효율적 활용이 필요하다고 인정됨)
    cond := fun w (x, i, y) => ((«폐교재산» w i) ∧ («대부받은» w y i) ∧ ((«기부조건/1» w y) ∨ («자진철거조건/1» w y)) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여 필요한 경우" "L002010.A6.P1" w x i))
    --| 행위: 축조 (사건 e 에서 x 가 영구시설물 y 를 축조하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A6.P2 · 규범 N2 (permission)
--| 무상대부 방법은 대통령령 위임
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002010.A6.P2"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, y, z, s) => («시도교육감» w x)
    --| 조건: 기부조건축조 (x 가 기부를 조건으로 영구시설물 y 를 축조함), 영구시설물 (x 는 영구시설물)
    cond := fun w (x, y, z, s) => ((«기부조건축조» w z s) ∧ («영구시설물» w s))
    --| 행위: 무상대부 (사건 e 에서 무상으로 대부함), 대통령령정바에따라
    act := fun w (x, y, z, s) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s ∧ («대통령령정바에따라» w e))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A7.P1 · 규범 N1 (permission)
--| '상당한 기간' 은 open_texture; 항목 I1 의 '지정된 기간 내 폐지' 분기는 술어 용도제공후폐지 로 포함 가능하나 생략됨
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («시ㆍ도교육감» w x)
    --| 조건: 폐교재산 (x 는 폐교재산), 매수또는대부받음 (x 가 폐교재산 y 를 이 법에 따라 매수하거나 대부받음), 용도지정매각 (x 가 폐교재산 y 를 용도를 지정하여 매각한 상태), 지정일경과 (x 에 대해 용도 지정일이 지난 상태), 지정용도사용 (x 가 폐교재산 y 를 지정된 용도로 사용함), 관리소홀 (x 가 대부받은 폐교재산 y 의 관리를 소홀히 함), 목적위반사용 (x 가 대부받은 폐교재산 y 를 대부 목적에 위반하여 사용함)
    cond := fun w (x, i, t) => ((«폐교재산» w i) ∧ («매수또는대부받음» w x i) ∧ (((«용도지정매각» w x i) ∧ («지정일경과» w x) ∧ ¬ («지정용도사용» w x i)) ∨ («관리소홀» w x i) ∨ («목적위반사용» w x i)))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정을 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, t) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간/2» w e t))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A7.P2 · 규범 N2 (permission)
--| 해제·해지 대상 계약은 대부 또는 매각 계약 (계약 개체는 해제·해지의 목적어 — 사건 e 의 내용 아님)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e0, c) => («시ㆍ도교육감» w x)
    --| 조건: 시정명령받음 (x 가 사건 y 의 시정명령을 받음), 시정이행 (x 가 시정명령 y 를 이행함)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«시정명령받음» w c e0) ∧ ¬ («시정이행» w c e0)))
    --| 행위: 계약해제또는해지 (사건 e 가 계약 y 를 해제 또는 해지함)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«계약해제또는해지» w e c) ∧ Sym.«행위자» w e x)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A8 · 규범 N1 (obligation)
--| '공유재산' 과 '물품' 은 다른 법령(L010000.A2) 정의 후보이나 본 조문은 '공유재산심의회' 명칭만 씀; 공유재산심의회 는 L010000.A16.P1 참조로 해소. 정의 후보 '공유재산' 은 채택하지 않음.
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002010.A8"
    kind := .obligation
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, i, e, c) => («시도교육감» w x)
    --| 조건: 폐교재산 (x 는 폐교재산), 폐교재산대부매각 (x 가 폐교재산 i 를 제5조에 따라 대부 또는 매각하는 경우 (조건)), 공유재산심의회 (「공유재산 및 물품 관리법」 제16조제1항에 따라 각 지방자치단체에 둔 공유재산심의회)
    cond := fun w (x, i, e, c) => ((«폐교재산» w i) ∧ («폐교재산대부매각» w x i) ∧ («공유재산심의회» w c))
    --| 행위: 자문 (사건 e 는 공유재산심의회 c 에 대한 자문 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A9.P1 · 규범 N1 (permission)
--| 대부기간 10년 이내 한정; 활용 목적시설 열거는 cond 에 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A9.P1"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, i, y) => («시도교육감» w x)
    --| 조건: 국유재산지정 (x 는 국유재산법 제40조제2항제4호에 따라 지정을 받은 국유재산), 활용목적시설 (x 는 교육용·사회복지·문화·공공체육·소득증대·귀농어귀촌지원 시설 중 하나), 활용자 (b 는 폐교재산 p 를 대부받아 활용하려는 자)
    cond := fun w (x, i, y) => ((«폐교안국유재산» w i) ∧ («국유재산지정» w i) ∧ («활용목적시설» w y) ∧ («활용자» w y i))
    --| 행위: 대부할수있다 (c 는 개체 y 를 대부할 수 있는 사건 (대부기간 설정))
    act := fun w (x, i, y) => (∃ e : Entity, ((«대부할수있다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«대부기간» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A9.P1 · 규범 N2 (permission)
--| 기부 또는 대부기간 종료 후 자진철거 조건부 대부 한정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A9.P1"
    kind := .permission
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, i, y) => («시도교육감» w x)
    --| 조건: 국유재산지정 (x 는 국유재산법 제40조제2항제4호에 따라 지정을 받은 국유재산), 자진철거조건 (x 가 자진철거를 조건으로 한다)
    cond := fun w (x, i, y) => ((«폐교안국유재산» w i) ∧ («국유재산지정» w i) ∧ («대부받은자» w y i) ∧ («자진철거조건» w y i))
    --| 행위: 축조할수있다 (c 는 영구시설물을 축조하게 할 수 있는 사건), 영구시설물 (x 는 영구시설물)
    act := fun w (x, i, y) => (∃ e : Entity, ((«축조할수있다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«영구시설물» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A9.P2 · 규범 N3 (permission)
--| 갱신 가능 여부; 갱신기간 한도는 N4
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002010.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («대부기간» w d)
    --| 조건: -
    cond := fun w (x, d) => («□대부기간» (.ref "L002010.A9.P1") w d)
    --| 행위: 갱신할수있다 (x 는 대부기간을 갱신할 수 있는 사건)
    act := fun w (x, d) => («갱신할수있다» w d) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A9.P2 · 규범 N4 (prohibition)
--| 갱신할 때마다 제1항 기간 초과 금지
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002010.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (d, g) => («갱신기간» w g)
    --| 조건: -
    cond := fun w (d, g) => ((«갱신» w d g) ∧ («갱신횟수» w g))
    --| 행위: 갱신기간초과불가 (기간 y 는 갱신기간을 초과할 수 없다)
    act := fun w (d, g) => ¬ (∃ auto3 : Entity, ((«□기간» (.ref "L002010.A9.P1") w auto3) ∧ («갱신기간초과불가» w g auto3))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A10 · 규범 N1 (permission)
--| 수도법 제7조제6항 허가기준에 대한 특례; 허가경우의 구체 내용은 대통령령 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («특별시장_광역시장_특별자치시장_특별자치도지사_시장_군수» w x)
    --| 조건: 폐교재산 (x 는 폐교재산), 상수원보호구역 (x 는 수도법 제7조제1항에 따라 지정된 상수원보호구역), 교육용시설 (x 는 교육용시설 (주된 목적이 학습이고 자연학습·청소년수련·도서관·박물관·야영장 등 용도로 제공되는 시설)), 사회복지시설 (x 는 사회복지시설), 귀농어귀촌지원시설 (x 는 귀농어·귀촌 지원시설), 대부받은 (x 가 폐교재산 y 를 대부받았다), 허가경우
    cond := fun w (x, i, e) => ((«폐교재산» w i) ∧ («상수원보호구역» w i) ∧ ((«교육용시설» w i) ∨ («사회복지시설» w i) ∨ («귀농어귀촌지원시설» w i)) ∧ (∃ y : Entity, («대부받은» w y i)) ∧ («허가경우» w i))
    --| 행위: 용도변경허가사건 (e 는 개체 y 에 대한 용도변경 허가 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«용도변경허가사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A11.P1 · 규범 N1 (permission)
--| 변경 신청 주체 b 와 공원관리청 x 의 결속은 암묵적
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002010.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, b, e) => («공원관리청» w x)
    --| 조건: 공원구역폐교재산 (p 는 자연공원법에 따른 공원구역에 있는 폐교재산), 대부받음 (x 가 개체 i 를 대부받음), 활용자 (b 는 폐교재산 p 를 대부받아 활용하려는 자), 활용용도 (b 가 p 를 교육용시설, 사회복지시설 또는 귀농어ㆍ귀촌 지원시설로 개축ㆍ보수 등 활용하려 함(신축ㆍ증축 제외))
    cond := fun w (x, p, b, e) => ((«공원구역폐교재산» w p) ∧ («대부받음» w x p) ∧ («활용자» w b p) ∧ («활용용도» w b p))
    --| 행위: 공원계획변경 (사건 e 는 공원계획을 변경하는 행위), 자연공원법절차 (e 는 자연공원법 제15조에 따른 공원계획 변경절차)
    act := fun w (x, p, b, e) => ((«공원계획변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ¬ («자연공원법절차» w e)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A12.P1 · 규범 N1 (permission)
--| 예산범위내 는 ot 불확정 표현 '예산의 범위에서' 를 그대로 옮긴 것
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 폐교재산 (x 는 폐교재산), 활용목적시설 (x 는 교육용·사회복지·문화·공공체육·소득증대·귀농어귀촌지원 시설 중 하나), 대부받음 (x 가 개체 i 를 대부받음), 매수함 (x 가 개체 i 를 매수함)
    cond := fun w (x, i, y) => ((«폐교재산» w i) ∧ («활용목적시설/2» w y i) ∧ ((«대부받음» w y i) ∨ («매수함» w y i)))
    --| 행위: 보조 (x 가 사건 e 로 개체 i 에 필요한 비용의 일부를 예산의 범위에서 보조함), 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "예산의 범위에서" "L002010.A12.P1" w e e))) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010.A12.P2 · 규범 N2 (permission)
--| 농어촌구조개선 특별회계법 참조는 원문 그대로 두었고 기호로 옮기지 않음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002010.A12.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 폐교재산 (x 는 폐교재산), 농어촌주민복지시설활용 (y 가 개체 i 를 농어촌 주민을 위한 복지 및 소득 증대 시설로 활용하고 있거나 활용하려 함), 대부받아활용 (y 가 개체 i 를 대부받아 농어촌 주민을 위한 복지 및 소득 증대 시설로 활용하고 있거나 활용하려 함)
    cond := fun w (x, i, y) => ((«폐교재산» w i) ∧ («농어촌주민복지시설활용» w y i) ∧ («대부받아활용» w y i))
    --| 행위: 비용지원 (x 가 자 y 에게 개체 i 의 유지·관리·운영 비용을 농어촌구조개선 특별회계 농어촌특별세사업계정에서 지원함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010 · 간주 «이행한 것»
def A4.P3 : Deeming :=
  { src := "L002010"
    --| 간주 대상: 활용계획 (x 는 폐교재산의 활용계획 문서)
    who := fun w x => («활용계획» w x)
    scopeUids := ["L002010.A4.P3.I1", "L002010.A4.P3.I2"] }

--| 폐교재산의 활용촉진을 위한 특별법 · L002010 · 간주 «공원사업의 시행허가»
def A11.P2 : Deeming :=
  { src := "L002010"
    --| 간주 대상: 공원계획변경 (사건 e 는 공원계획을 변경하는 행위)
    who := fun w x => (∃ e : Entity, («공원계획변경» w e))
    scopeUids := ["L001837.A20"] }

end Lawlean.Sym.L002010
