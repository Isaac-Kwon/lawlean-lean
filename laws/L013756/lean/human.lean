-- law: 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 | 법령ID: 013756 | MST: 285161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013756
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «지방세외수입금징수» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «체험기회제공/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «정착유도» : World → Entity → Entity → Prop

opaque «발전이바지» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «농어업인력» : World → Entity → Prop

opaque «농어촌사회» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L013756.A2.I1", instrument := "대통령령", what := "후계농어업인의 나이, 영농·영어 기간 등 요건" }

opaque «청년농어업인요건» : World → Entity → Entity → Prop
def «청년농어업인요건».delegated : Delegated Unit :=
  { src := "L013756.A2.I2", instrument := "대통령령", what := "청년농어업인의 나이, 거주요건 등 요건" }

opaque «농어업경영체» : World → Entity → Prop

opaque «대통령령단체» : World → Entity → Entity → Prop
def «대통령령단체».delegated : Delegated Unit :=
  { src := "L013756.A2.I4", instrument := "대통령령", what := "후계농어업인단체로 보는 단체의 범위" }

opaque «경영의사» : World → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "L013756.A2.I1", instrument := "대통령령", what := "나이, 영농ㆍ영어 기간 등 후계농어업인 요건" }

opaque «수립시행» : World → Entity → Entity → Prop

opaque «육성목적» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «농어업발전주체» : World → Entity → Prop

opaque «생산활동» : World → Entity → Prop

opaque «농수산물공급» : World → Entity → Entity → Prop

opaque «식량자립기반» : World → Entity → Prop

opaque «구축노력» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «육성사항» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «육성정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «제출이행» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «연간주기» : World → Entity → Prop

opaque «오년주기» : World → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «교육방안» : World → Entity → Prop

opaque «경영복지지원사항» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013756.A6.P2.I5", instrument := "대통령령", what := "후계농어업인 육성을 위하여 필요한 그 밖의 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «실시주기등정함» : World → Entity → Prop
def «실시주기등정함».delegated : Delegated Unit :=
  { src := "L013756.A7.P3", instrument := "대통령령", what := "실태조사의 실시 주기, 범위와 방법 및 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «농어업인력확보» : World → Entity → Prop

opaque «농어업계열학교» : World → Entity → Prop

opaque «농어업교육» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «농어업현장연수» : World → Entity → Prop

opaque «농어업종사희망자» : World → Entity → Prop

opaque «우수농어업경영체» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «후계농어업인육성» : World → Entity → Prop

opaque «청년농어업인» : World → Entity → Prop

opaque «고용계약관계» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «농어업법인단체» : World → Entity → Prop

opaque «교육과정개발운영» : World → Entity → Prop

opaque «지역특성교육» : World → Entity → Prop

opaque «효율추진» : World → Entity → Prop

opaque «질향상» : World → Entity → Prop

opaque «전문가양성» : World → Entity → Prop

opaque «교육장소제공» : World → Entity → Prop

opaque «전문가정보제공» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «청년농어업인우대» : World → Entity → Entity → Prop

opaque «후계농어업인육성지원» : World → Entity → Entity → Prop

opaque «종합정보시스템구축운영» : World → Entity → Prop

opaque «지원정보확인» : World → Entity → Prop

opaque «지원사후관리» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «지원금수령자» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «환수사항» : World → Entity → Prop
def «환수사항».delegated : Delegated Unit :=
  { src := "L013756.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원금의 환수에 필요한 사항" }

opaque «반납의무자» : World → Entity → Entity → Prop

opaque «반납불이행» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «체험기회제공사업참여» : World → Entity → Entity → Prop

opaque «체험기회제공» : World → Entity → Entity → Prop

opaque «영농영어활동» : World → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «농림해양장관» : World → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «위임대상권한» : World → Entity → Entity → Prop
def «위임대상권한».delegated : Delegated Unit :=
  { src := "L013756.A18", instrument := "대통령령", what := "위임되는 권한의 일부 범위와 방식" }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A2.I1 · 정의 «후계농어업인»
def «후계농어업인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, («대통령령요건» w c x)))

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A2.I4 · 정의 «후계농어업인단체»
def «후계농어업인단체» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ (∃ c : Entity, («대통령령단체» w c x)))

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 수범자 규범이 아니라 declaration; 지속가능한 농어촌사회 발전 이바지를 포함
def A1.N1 : NormB (Entity) :=
  { src := "L013756.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 개체 y 를 목적으로 한다), 육성 (x 가 y 를 체계적으로 육성한다), 농어업인력 (x 는 농어업 인력), 정착유도 (x 가 y 의 안정적인 농어촌 정착을 유도한다), 후계농어업인 (x 는 농업 또는 어업의 계승·발전을 위해 경영하거나 경영할 의사가 있고 대통령령 요건을 갖춘 사람), 청년농어업인 (x 는 청년농어업인), 발전이바지 (x 가 y 의 발전에 이바지한다), 농어촌사회 (x 는 농어촌사회)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ (∃ auto1 : Entity, ((«농어업인력» w auto1) ∧ («육성» w e auto1))) ∧ (∃ auto2 : Entity, ((«후계농어업인» w auto2) ∧ («정착유도» w e auto2))) ∧ (∃ auto3 : Entity, ((«청년농어업인» w auto3) ∧ («정착유도» w e auto3))) ∧ (∃ auto4 : Entity, ((«농어촌사회» w auto4) ∧ («발전이바지» w e auto4))))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A3 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각 적용; 수립ㆍ시행 두 행위를 하나의 의무로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 후계농어업인 (x 는 농업 또는 어업의 계승·발전을 위해 경영하거나 경영할 의사가 있고 대통령령 요건을 갖춘 사람), 경쟁력있는 (경쟁력 있는)
    cond := fun w (x, y, e) => ((«후계농어업인» w y) ∧ (OT.evaluative "경쟁력 있는" "L013756.A3" w y))
    --| 행위: 육성목적 (c 는 대상 x 를 육성하기 위한 목적 관계), 종합적시책 (필요한 종합적인 시책), 수립시행 (e 는 개체 y 에 대한 시책의 수립ㆍ시행 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«육성목적» w c y) ∧ (OT.evaluative "필요한 종합적인 시책" "L013756.A3" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수립시행» w e y))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A4 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 목적 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A4"
    kind := .declaration
    --| 주체: 후계농어업인 (x 는 농업 또는 어업의 계승·발전을 위해 경영하거나 경영할 의사가 있고 대통령령 요건을 갖춘 사람)
    subject := fun w (x, e) => («후계농어업인» w x)
    --| 조건: 농어업발전주체 (x 는 농어업ㆍ농어촌의 발전주체), 생산활동 (x 는 농어업 생산활동)
    cond := fun w (x, e) => ((«농어업발전주체» w x) ∧ («생산활동» w x))
    --| 행위: 농수산물공급 (사건 e 에서 x 가 품질 좋고 안전한 농수산물을 안정적으로 생산ㆍ공급함), 발전이바지 (x 가 y 의 발전에 이바지한다)
    act := fun w (x, e) => (∃ e : Entity, ((«농수산물공급» w e x) ∧ («발전이바지» w e x))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A4 · 규범 N2 (obligation)
--| 병렬 2/2; 노력의무
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013756.A4"
    kind := .obligation
    --| 주체: 후계농어업인 (x 는 농업 또는 어업의 계승·발전을 위해 경영하거나 경영할 의사가 있고 대통령령 요건을 갖춘 사람)
    subject := fun w (x, e) => («후계농어업인» w x)
    --| 조건: 농어업발전주체 (x 는 농어업ㆍ농어촌의 발전주체)
    cond := fun w (x, e) => («농어업발전주체» w x)
    --| 행위: 구축노력 (사건 e 에서 x 가 y 를 구축하기 위하여 노력함), 식량자립기반 (x 는 국민 식량자립 기반)
    act := fun w (x, e) => (∃ e : Entity, ((«구축노력» w e x) ∧ («식량자립기반» w e))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A5 · 규범 N1 (declaration)
--| 우선 적용 관계를 선언하는 declaration; 행위 주체는 이 법 자체
def A5.N1 : NormB (Entity) :=
  { src := "L013756.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 육성사항 (x 는 후계농어업인 및 청년농어업인의 육성에 관한 사항)
    cond := fun w x => («육성사항» w x)
    --| 행위: 우선적용 (c 가 다른 법률보다 먼저 적용되는 사항 (사건 e 가 아니라 개체 x 에 대해 이 법이 우선 적용됨)), 이법 (x 는 이 법 (후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률))
    act := fun w x => (∃ auto5 : Entity, ((«이법» w auto5) ∧ («우선적용» w x auto5))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P1 · 규범 N1 (obligation)
--| 두 장관 각각에 대해 적용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 육성정책 (x 는 후계농어업인 육성 정책)
    cond := fun w (x, y) => («육성정책» w y)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 기본계획 (x 는 후계농어업인 육성 정책에 관한 기본계획), 오년주기 (행위 e 가 5년마다 반복되는 기한)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본계획» w y) ∧ («오년주기» w e))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 후계농어업인 육성 정책에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 사항), 기본방향목표 (c 는 후계농어업인 육성 정책의 기본 방향 및 목표)
    cond := fun w (y, c) => ((«기본계획항목» w c) ∧ («기본방향목표» w c))
    --| 행위: 포함 (계획 y 에 항목 c 가 포함된다)
    act := fun w (y, c) => («포함» w c y) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 후계농어업인 육성 정책에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 사항), 교육방안 (c 는 후계농어업인의 경영역량 강화를 위한 교육 방안)
    cond := fun w (y, c) => ((«기본계획항목» w c) ∧ («교육방안» w c))
    --| 행위: 포함 (계획 y 에 항목 c 가 포함된다)
    act := fun w (y, c) => («포함» w c y) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 후계농어업인 육성 정책에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 사항), 경영복지지원사항 (c 는 후계농어업인의 경영 및 주거ㆍ문화ㆍ복지 지원에 관한 사항)
    cond := fun w (y, c) => ((«기본계획항목» w c) ∧ («경영복지지원사항» w c))
    --| 행위: 포함 (계획 y 에 항목 c 가 포함된다)
    act := fun w (y, c) => («포함» w c y) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 후계농어업인 육성 정책에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 사항), 재원조달방안 (c 는 육성 정책 시행에 필요한 재원의 조달방안)
    cond := fun w (y, c) => ((«기본계획항목» w c) ∧ («재원조달방안» w c))
    --| 행위: 포함 (계획 y 에 항목 c 가 포함된다)
    act := fun w (y, c) => («포함» w c y) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P2.I5 · 규범 N6 (obligation)
--| 내용은 대통령령 위임
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 후계농어업인 육성 정책에 관한 기본계획)
    subject := fun w (y, c) => («기본계획» w y)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 사항), 대통령령사항 (c 는 대통령령으로 정하는 사항)
    cond := fun w (y, c) => ((«기본계획항목» w c) ∧ («대통령령사항» w c))
    --| 행위: 포함 (계획 y 에 항목 c 가 포함된다)
    act := fun w (y, c) => («포함» w c y) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P3 · 규범 N8 (obligation)
--| 매년 수립; 연간주기 술어로 재해석
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A6.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기본계획 (x 는 후계농어업인 육성 정책에 관한 기본계획)
    cond := fun w (x, i, e) => («기본계획» w i)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 시행계획 (x 는 기본계획에 따라 매년 수립하는 시행계획), 연간주기 (행위 e 가 매년 반복되는 기한)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시행계획» w e) ∧ («연간주기» w e))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P4 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013756.A6.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 시행계획 (x 는 기본계획에 따라 매년 수립하는 시행계획)
    cond := fun w (x, c) => («시행계획» w c)
    --| 행위: 점검 (사건 e 에서 x 가 대상 c 를 점검한다), 이행상황 (c 는 시행계획의 이행상황)
    act := fun w (x, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이행상황» w c))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A6.P4 · 규범 N10 (permission)
--| 중앙행정기관장·지방자치단체장·공공기관장 범위
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013756.A6.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, c, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 자료 (x 는 관련 자료)
    cond := fun w (x, z, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013756.A6.P4" w e) ∧ («자료» w c))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 상대방에게 자료 제출을 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관의 장)
    act := fun w (x, z, c, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z) ∨ («공공기관장» w z)))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 목적 부분
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A7.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기적 (정기적으로 조사함 (불확정)), 조사 (e 는 x 가 대상 y 를 정기적으로 조사하는 행위), 실태 (x 는 후계농어업인의 영농ㆍ영어 정착 현황 등 실태), 효율적 (효율적으로 세우고 시행함 (불확정))
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "정기적으로" "L013756.A7.P1" w e) ∧ («조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태» w c) ∧ (OT.evaluative "효율적으로" "L013756.A7.P1" w e))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조사 (e 는 x 가 대상 y 를 정기적으로 조사하는 행위), 실태 (x 는 후계농어업인의 영농ㆍ영어 정착 현황 등 실태)
    cond := fun w (x, e, c) => ((«조사» w e x) ∧ («실태» w c))
    --| 행위: 반영 (e 는 x 가 실태 y 를 기본계획에 반영하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«반영» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A7.P2 · 규범 N3 (power)
--| 「공공기관의 운영에 관한 법률」 참조
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A7.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요한 (실태조사를 위하여 필요한 경우 (불확정)), 조사 (e 는 x 가 대상 y 를 정기적으로 조사하는 행위)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013756.A7.P2" w b) ∧ («조사» w e x)))
    --| 행위: 자료제공요청 (e 는 자료 제공을 요청하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관의 장)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«자료제공요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A7.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 제공 의무
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013756.A7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관의 장)
    subject := fun w (y, x, e, c) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 자료제공요청 (e 는 자료 제공을 요청하는 행위)
    cond := fun w (y, x, e, c) => ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 자료제공 (e 는 자료를 제공하는 행위)
    act := fun w (y, x, e, c) => (∃ e2 : Entity, ((«자료제공» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013756.A6.P4" w b)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A9.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 각각 주체; 조문상 '등' 포함 열린 범위
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 농어업인력확보 (x 는 미래 농어업인력의 확보를 위한 것), 농어업계열학교 (x 는 농업 및 수산업 계열학교 또는 전문교육기관), 농어업교육 (x 는 농어업 관련 실습교육 또는 농어업창업교육 등)
    cond := fun w (x, y, z) => ((«농어업인력확보» w z) ∧ («농어업계열학교» w y) ∧ («농어업교육» w z))
    --| 행위: 지원 (x 가 y 를 지원한다 (사건 아닌 개체 인자)), 실시 (x 가 교육 y 를 실시한다)
    act := fun w (x, y, z) => ((«지원» w x z) ∧ («실시» w y z)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A9.P2 · 규범 N2 (permission)
--| 협력 및 지원 모두 재량(may); 협력 대상 y 는 우수농어업경영체
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A9.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 우수농어업경영체 (x 는 우수한 농어업경영체 (정의어 농어업경영체)), 농어업종사희망자 (x 는 농어업에 종사하려는 자), 농어업현장연수 (x 는 농어업현장연수)
    cond := fun w (x, y, z) => ((«우수농어업경영체» w y) ∧ («농어업종사희망자» w z) ∧ («농어업현장연수» w z))
    --| 행위: 협력 (x 가 y 와 협력한다), 필요지원 (x 가 y 의 연수에 필요한 지원을 제공함)
    act := fun w (x, y, z) => ((«협력» w x y) ∧ («필요지원» w x z)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A10 · 규범 N1 (permission)
--| '전부 또는 일부' 는 지원 범위의 재량 표현. 후계농어업인 육성 목적은 조건 술어로 처리. 고용계약관계는 민법 L001706.A655 차용.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업경영체 (x 는 농업경영체와 어업경영체), 청년농어업인 (x 는 청년농어업인), 고용계약관계 (x 가 y 를 고용하는 관계 (민법 고용 개념 차용)), 후계농어업인육성 (x 는 후계농어업인 육성을 위한 사업의 목적 또는 맥락)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«농어업경영체» w y) ∧ («청년농어업인» w z) ∧ («고용계약관계» w y z) ∧ («후계농어업인육성» w e)))
    --| 행위: 지원사업 (e 는 x 가 고용 비용의 전부 또는 일부를 지원하는 행위 사건), 지원비용 (c 는 사건 e 에서 지원되는 고용 비용)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원사업» w e x) ∧ («지원비용» w c e))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A11.P1 · 규범 N1 (permission)
--| 지방자치단체도 동일 규범의 수범자 (별도 슬롯 아님)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 후계농어업인 (x 는 농업 또는 어업의 계승·발전을 위해 경영하거나 경영할 의사가 있고 대통령령 요건을 갖춘 사람), 교육 (x 는 교육 활동), 농어업법인단체 (x 는 후계농어업인에 대한 교육을 하는 농어업 법인·단체 등), 교육과정개발운영 (x 는 농어업 관련 교육과정의 개발 및 운영)
    cond := fun w (x, y, c) => ((«후계농어업인» w y) ∧ («교육» w y) ∧ («농어업법인단체» w y) ∧ («교육과정개발운영» w c))
    --| 행위: 지원 (x 가 y 를 지원한다 (사건 아닌 개체 인자))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 후계농어업인 (x 는 농업 또는 어업의 계승·발전을 위해 경영하거나 경영할 의사가 있고 대통령령 요건을 갖춘 사람), 효율추진 (x 는 교육의 효율적인 추진), 지역특성교육 (x 는 지역 특성에 맞는 교육)
    cond := fun w (x, i, c) => ((«후계농어업인» w i) ∧ («효율추진» w i) ∧ («지역특성교육» w c))
    --| 행위: 지원 (x 가 y 를 지원한다 (사건 아닌 개체 인자))
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A11.P3 · 규범 N3 (permission)
--| 지방자치단체도 동일 수범 (국가와 병렬)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 후계농어업인 (x 는 농업 또는 어업의 계승·발전을 위해 경영하거나 경영할 의사가 있고 대통령령 요건을 갖춘 사람), 질향상 (x 는 교육의 질 향상), 전문가양성 (x 는 후계농어업교육전문가의 양성), 교육과정개발운영 (x 는 농어업 관련 교육과정의 개발 및 운영), 교육장소제공 (x 는 교육장소의 제공), 전문가정보제공 (x 는 후계농어업교육전문가에 대한 정보 제공)
    cond := fun w (x, i, c) => ((«후계농어업인» w i) ∧ («질향상» w i) ∧ ((«전문가양성» w c) ∨ («교육과정개발운영» w c) ∨ («교육장소제공» w c) ∨ («전문가정보제공» w c)))
    --| 행위: 지원 (x 가 y 를 지원한다 (사건 아닌 개체 인자))
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A12.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 주체 (두 가지 경우로 나눠 적음)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위내 (예산의 범위에서), 후계농어업인단체 (x 는 후계농어업인의 권익 보호 등을 주된 목적으로 설립한 법인이거나 대통령령으로 정하는 단체)
    cond := fun w (x, k, c) => (∃ y : Entity, ((OT.evaluative "예산의 범위에서" "L013756.A12" w x) ∧ («후계농어업인단체» w y)))
    --| 행위: 지원 (x 가 y 를 지원한다 (사건 아닌 개체 인자)), 필요경비 (필요한 운영비, 시설비와 그 밖에 필요한 경비)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 운영비, 시설비와 그 밖에 필요한 경비" "L013756.A12" w c y)))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A12.P2 · 규범 N2 (permission)
--| 출연 또는 기부 가능. 지원·육성 목적. 주체는 개인·법인 또는 단체 중 어느 하나(any_of)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A12.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, c) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 재산 (x 는 금전이나 그 밖의 재산), 후계농어업인단체 (x 는 후계농어업인의 권익 보호 등을 주된 목적으로 설립한 법인이거나 대통령령으로 정하는 단체)
    cond := fun w (x, y, c) => ((«재산» w c) ∧ («후계농어업인단체» w y))
    --| 행위: 출연 (e 는 개체 y 가 재산을 출연하거나 기부하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A13 · 규범 N1 (permission)
--| '우대할 수 있다'는 재량 허용. 우대 방식·내용은 원문에 없으므로 열린 개념으로 남김
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 후계농어업인육성지원 (x 가 후계농어업인을 육성하거나 지원하는 경우의 사건 k)
    cond := fun w (x, k) => («후계농어업인육성지원» w x k)
    --| 행위: 청년농어업인우대 (c 는 사건 k 에서 청년농어업인을 우대하는 조치)
    act := fun w (x, k) => (∃ c : Entity, ((«청년농어업인우대» w k c) ∧ Sym.«행위자» w k x)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A14.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 각 장관이 각자 구축ㆍ운영하는지 또는 공동인지 원문에서 불분명. 목적은 '효율적으로 세우고 시행하기 위하여'이며 조건이 아님
def A14.N1 : NormB (Entity) :=
  { src := "L013756.A14.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합정보시스템구축운영 (x 가 후계농어업인 지원정책 등에 관한 종합정보시스템을 구축ㆍ운영하는 행위의 주체 권한 (x 는 사건이 아니라 개체 자체))
    act := fun w x => («종합정보시스템구축운영» w x) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A15 · 규범 N1 (permission)
--| j 는 관계장 또는 공공기관의 장
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A15"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j, d) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 필요 (필요하면), 지원사후관리 (x 는 이 법에 따른 지원 및 사후관리)
    cond := fun w (x, j, d) => ((OT.evaluative "필요하면" "L013756.A15" w x) ∧ («지원사후관리» w d))
    --| 행위: 요청 (e 는 자료 제출을 요청하는 행위), 관계장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 공공기관의 장), 공공기관 (x 는 공공기관)
    act := fun w (x, j, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e d ∧ Sym.«내용» w e j ∧ ((«관계장» w j) ∨ («공공기관» w j))))
    --| 면제: -
    exempt := fun w (x, j, d) => False }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A15 · 규범 N2 (obligation)
--| 이 경우는 N1 의 요청 사건 e0 를 가리킴
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013756.A15"
    kind := .obligation
    --| 주체: 관계장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 공공기관의 장)
    subject := fun w (y, e0) => («관계장» w y)
    --| 조건: 요청 (e 는 자료 제출을 요청하는 행위), 특별사정 (특별한 사정)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L013756.A15" w s))))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e0) => («따름» w y e0) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원금수령자 (x 가 지원금 i 를 받은 자), 부정수령 (x 가 지원금 i 를 거짓이나 부정한 방법으로 받음), 목적외사용 (x 가 지원금 i 를 지원 목적과 다른 용도에 사용함), 요건미충족 (x 가 지원금 i 를 지급받기 위한 요건을 갖추지 못함), 의무불이행 (x 가 지원금 i 지급에 따른 의무사항을 이행하지 못함)
    cond := fun w (x, i, e) => ((«지원금수령자» w i x) ∧ ((«부정수령» w i x) ∨ («목적외사용» w i x) ∨ («요건미충족» w i x) ∨ («의무불이행» w i x)))
    --| 행위: 환수가능 (x 가 사건 e 에서 지원금 i 를 환수할 수 있다 (환수 권한))
    act := fun w (x, i, e) => («환수가능» w e i) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A16.P3 · 규범 N3 (permission)
--| 체납처분 및 지방세외수입금 징수 근거 법률은 외부 법령 참조
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A16.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 반납의무자 (x 가 지원금 i 의 반납의무자), 반납불이행 (x 가 해당 금액을 반납하지 아니함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«반납의무자» w i y) ∧ («반납불이행» w i y)))
    --| 행위: 체납처분징수 (국세 체납처분의 예 또는 지방세외수입금 징수 등에 관한 법률에 따른 징수)
    act := fun w (x, i, e) => (∃ e : Entity, ((«체납처분징수» w e i) ∨ («지방세외수입금징수» w e i))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A17.P1 · 규범 N1 (obligation)
--| 노력의무 — 정도는 불확정이므로 open_texture 로 다룸
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A17.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 청년농어업인 (x 는 청년농어업인)
    cond := fun w (x, y, e) => («청년농어업인» w y)
    --| 행위: 체험기회제공 (a 는 청년농어업인 y 에게 영농·영어 활동 체험 기회를 제공하는 행위), 영농영어활동 (x 는 영농·영어 활동)
    act := fun w (x, y, e) => (∃ a : Entity, ((«체험기회제공/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a e ∧ («영농영어활동» w e))) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013756.A17.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체험기회제공사업참여 (c 는 농어업경영체·단체·학교 x 가 영농·영어 체험 기회 제공 사업 k 에 참여함)
    cond := fun w (x, k, c) => (∃ b : Entity, ((«체험기회제공사업참여» w b k) ∧ Sym.«행위자» w b x))
    --| 행위: 지원가능 (국가·지방자치단체 x 가 사업 k 의 비용 c 를 지원할 수 있다), 소요비용 (c 는 사건 k 의 소요 비용)
    act := fun w (x, k, c) => ((«지원가능» w x c) ∧ («소요비용» w c k)) }

--| 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 · L013756.A18 · 규범 N1 (permission)
--| 위임 범위는 대통령령으로 정함; 대통령령 참조는 위임대상권한으로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013756.A18"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y) => («농림해양장관» w x)
    --| 조건: 지방자치장 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y) => («지방자치장» w y)
    --| 행위: 권한위임 (x 가 y 에게 자신의 권한 일부를 위임할 수 있다)
    act := fun w (x, y) => («권한위임» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

end Lawlean.Sym.L013756
