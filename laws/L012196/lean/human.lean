-- law: 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 | 법령ID: 012196 | MST: 276567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012196
open Lawlean Lawlean.Sym

opaque «감사수행/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관련산업/2» : World → Entity → Entity → Prop
opaque «교육훈련제도/1» : World → Entity → Prop
opaque «구매계약제도/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기능점검보완/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Entity → Prop
opaque «독립운영» : World → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «벌금병과» : World → Entity → Entity → Prop
opaque «병과벌금/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립운영/1» : World → Entity → Prop
opaque «수의계약최소화» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «시정조치요구/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요구불이행/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «원자력발전공공기관의임직원» : World → Entity → Entity → Prop
opaque «원자력발전시설» : World → Entity → Prop
opaque «원자력안전위원회의장» : World → Entity → Prop
opaque «위법부당공급/3» : World → Entity → Entity → Entity → Prop
opaque «위조변조/3» : World → Entity → Entity → Entity → Prop
opaque «윤리의무사항» : World → Entity → Prop
opaque «의무준수안함/1» : World → Entity → Prop
opaque «이력통합관리제도/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «조직진단제도/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «직제배분/1» : World → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «책임관계» : World → Entity → Entity → Prop
opaque «책임명확화/1» : World → Entity → Prop
opaque «처벌» : World → Entity → Entity → Prop
opaque «취업/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «투명공개» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해임건의/1» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관련산업» : World → Entity → Prop

opaque «발전사업자» : World → Entity → Prop

opaque «원자력발전소이용생산» : World → Entity → Prop

opaque «원자력사업영위» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012196.A2.I3", instrument := "대통령령", what := "관련사업자의 범위" }

opaque «공공기관지정» : World → Entity → Prop

opaque «물품용역공급» : World → Entity → Entity → Prop

opaque «원자력발전산업기반조성시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «안전성투명성원칙» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «원자력안전법적용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «구매계약» : World → Entity → Prop

opaque «물품등» : World → Entity → Prop

opaque «공급자» : World → Entity → Prop

opaque «경쟁기반» : World → Entity → Entity → Prop

opaque «구매계약제도» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «구매계약정보» : World → Entity → Entity → Prop

opaque «이의제기절차» : World → Entity → Entity → Prop

opaque «구매계약이력» : World → Entity → Entity → Prop

opaque «이력통합관리제도» : World → Entity → Entity → Prop

opaque «위법부당공급» : World → Entity → Entity → Prop

opaque «제재기준절차방법» : World → Entity → Entity → Prop

opaque «안정수급계획» : World → Entity → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «구매계약관리위임사항» : World → Entity → Prop
def «구매계약관리위임사항».delegated : Delegated Unit :=
  { src := "L012196.A6.P1.I7", instrument := "대통령령", what := "물품등 구매ㆍ계약 관리에 관한 그 밖의 사항" }

opaque «품질관리절차제도» : World → Entity → Entity → Prop

opaque «품질관리위임방법» : World → Entity → Prop
def «품질관리위임방법».delegated : Delegated Unit :=
  { src := "L012196.A6.P2", instrument := "대통령령", what := "물품등 품질관리 절차와 제도의 운영 방법" }

opaque «성능증명문서» : World → Entity → Prop

opaque «위조변조여부검증» : World → Entity → Entity → Prop

opaque «검증절차방법» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «직제운영» : World → Entity → Entity → Prop

opaque «직제배분» : World → Entity → Entity → Prop

opaque «제도운영» : World → Entity → Entity → Prop

opaque «기능점검보완» : World → Entity → Entity → Prop

opaque «조직진단제도» : World → Entity → Entity → Prop

opaque «교육훈련제도» : World → Entity → Entity → Prop

opaque «인력수급계획» : World → Entity → Entity → Prop

opaque «전문성교육훈련» : World → Entity → Entity → Prop

opaque «인재발탁채용» : World → Entity → Entity → Prop

opaque «공정인사» : World → Entity → Entity → Prop

opaque «징계처벌제도» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012196.A7.P1.I5", instrument := "대통령령", what := "그 밖에 원자력발전사업자의 투명하고 건전한 조직운영과 관리에 필요한 사항" }

opaque «인사위임사항» : World → Entity → Entity → Prop
def «인사위임사항».delegated : Delegated Unit :=
  { src := "L012196.A7.P2.I6", instrument := "대통령령", what := "그 밖에 투명하고 공정한 인사관리에 필요한 사항" }

opaque «정비투명성확보방안» : World → Entity → Prop

opaque «책임명확화» : World → Entity → Entity → Prop

opaque «감독제도» : World → Entity → Prop

opaque «중장기투자계획» : World → Entity → Prop

opaque «안전준수기준» : World → Entity → Prop

opaque «정비관련조직» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L012196.A8.I4", instrument := "대통령령", what := "원자력발전시설의 관리에 필요한 사항 (제1호~제3호에 준하는 것으로 대통령령으로 정하는 것)" }

opaque «국민» : World → Entity → Prop

opaque «원자력발전소» : World → Entity → Prop

opaque «국민신뢰확보» : World → Entity → Entity → Prop

opaque «정보공개절차» : World → Entity → Entity → Prop

opaque «절차제도» : World → Entity → Entity → Prop

opaque «수립운영» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «적용방법» : World → Entity → Prop
def «적용방법».delegated : Delegated Unit :=
  { src := "L012196.A10", instrument := "대통령령", what := "제6·7·9조 규정을 원자력발전공공기관에 적용하는 방법과 범위" }

opaque «경영목표설정» : World → Entity → Entity → Prop

opaque «경영목표관리» : World → Entity → Entity → Prop

opaque «협업체계구축» : World → Entity → Entity → Prop

opaque «공통경영목표» : World → Entity → Prop

opaque «협업체계» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «책임범위설정» : World → Entity → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «중재조정» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «윤리행동강령제정» : World → Entity → Entity → Prop

opaque «윤리행동강령공개» : World → Entity → Entity → Prop

opaque «공정투명확보노력» : World → Entity → Entity → Prop

opaque «윤리행동강령준수» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «윤리행동강령» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «재산등록의무자» : World → Entity → Prop

opaque «원자력발전공공기관임원» : World → Entity → Prop

opaque «재산등록직원» : World → Entity → Prop
def «재산등록직원».delegated : Delegated Unit :=
  { src := "L012196.A14.P1", instrument := "대통령령", what := "재산등록 의무를 지는 직원의 범위" }

opaque «재산등록» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «공직자윤리법적용» : World → Entity → Entity → Prop

opaque «이법특별규정» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «사적이익추구» : World → Entity → Entity → Prop

opaque «특혜목적» : World → Entity → Entity → Prop

opaque «원전정보» : World → Entity → Prop

opaque «특정인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «무한책임사원» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «스스로경영» : World → Entity → Entity → Prop

opaque «직무외» : World → Entity → Prop

opaque «사기업체임원업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L012196.A17.P1.I3", instrument := "대통령령", what := "계속적으로 재산상 이득을 목적으로 하는 업무 중 대통령령으로 정하는 업무" }

opaque «이해관계자» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «뇌물약속공여» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «문서위변조» : World → Entity → Entity → Prop

opaque «퇴직자고용» : World → Entity → Entity → Prop

opaque «투명건전성훼손» : World → Entity → Entity → Prop

opaque «제재조치» : World → Entity → Entity → Prop

opaque «협력업체위반» : World → Entity → Prop

opaque «원자력공공기관» : World → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «감독점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «공개대상» : World → Entity → Entity → Prop

opaque «점검단» : World → Entity → Prop

opaque «점검단구성» : World → Entity → Entity → Prop

opaque «점검단결격» : World → Entity → Prop

opaque «안전영향사항» : World → Entity → Prop

opaque «원자력안전위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012196.A21.P2", instrument := "대통령령", what := "점검결과 공개의 방법" }

opaque «국회» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «조사결과보고서» : World → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «현장출입서류검사» : World → Entity → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «정책협의회설치» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012196.A23.P3", instrument := "대통령령", what := "정책협의회의 구성과 운영 등에 필요한 사항" }

opaque «중앙행정기관» : World → Entity → Prop

opaque «보고대상자» : World → Entity → Prop
def «보고대상자».delegated : Delegated Unit :=
  { src := "L012196.A24", instrument := "대통령령", what := "보고 또는 서류 제출 요구 대상이 되는 자" }

opaque «업무» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «의무준수안함» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «해임건의» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «요구불이행» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «원자력발전산업전문기관» : World → Entity → Prop
def «원자력발전산업전문기관».delegated : Delegated Unit :=
  { src := "L012196.A26", instrument := "대통령령", what := "원자력발전산업과 관련된 전문기관의 범위" }

opaque «부과» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Prop

opaque «위반이익» : World → Entity → Entity → Prop

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L012196.A27.P2", instrument := "대통령령", what := "과징금의 부과 기준 및 절차 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «독촉기간» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «체납처분절차» : World → Entity → Prop
def «체납처분절차».delegated : Delegated Unit :=
  { src := "L012196.A28.P3", instrument := "대통령령", what := "과징금의 징수 및 체납처분 절차 등에 필요한 사항" }

opaque «가산금기간» : World → Entity → Prop
def «가산금기간».delegated : Delegated Unit :=
  { src := "L012196.A28.P1", instrument := "대통령령", what := "가산금 산정에 관한 사항" }

opaque «형» : World → Entity → Prop

opaque «원자력발전공공기관임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «공급물품증명문서» : World → Entity → Prop

opaque «정보제공이용» : World → Entity → Entity → Prop

opaque «부당특혜목적» : World → Entity → Entity → Prop

opaque «사적이익목적» : World → Entity → Entity → Prop

opaque «부정취득이용» : World → Entity → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «협력업체임직원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «원자력발전소건설운영물품구매거래» : World → Entity → Entity → Prop

opaque «뇌물범죄» : World → Entity → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «가중형_정의» : World → Entity → Entity → Prop

opaque «정한형» : World → Entity → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «수뢰액» : World → Entity → Entity → Prop

opaque «병과벌금» : World → Entity → Entity → Entity → Prop

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A2.I1 · 정의 «원자력발전산업»
def «원자력발전산업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («관련산업/2» w e x))

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A2.I2 · 정의 «원자력발전사업자»
def «원자력발전사업자» : World → Entity → Prop :=
  fun w x => ((«발전사업자» w x) ∧ («원자력발전소이용생산» w x))

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A2.I3 · 정의 «관련사업자»
def «관련사업자» : World → Entity → Prop :=
  fun w x => ((«원자력사업영위» w x) ∧ («대통령령정함» w x))

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A2.I4 · 정의 «원자력발전공공기관»
def «원자력발전공공기관» : World → Entity → Prop :=
  fun w x => (((«원자력발전사업자» w x) ∨ («관련사업자» w x)) ∧ («공공기관지정» w x))

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A2.I5 · 정의 «협력업체»
def «협력업체» : World → Entity → Prop :=
  fun w x => ((«관련사업자» w x) ∧ ¬ («원자력발전공공기관» w x) ∧ (∃ y : Entity, ((«원자력발전공공기관» w y) ∧ («물품용역공급» w x y))))

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A3 · 정의 «원자력발전사업자등»
def «원자력발전사업자등» : World → Entity → Prop :=
  fun w y => ((«원자력발전사업자» w y) ∨ («관련사업자» w y))

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A31.P1 · 정의 «가중처벌»
def «가중처벌» : World → Entity → Entity → Prop :=
  fun w x c => (∃ f : Entity, ((«정한형» w f c) ∧ («가중형» w f c)))

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 대상은 없다
def A1.N1 : NormB (Entity) :=
  { src := "L012196.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적조문 (x 는 이 법의 목적을 선언하는 조문)
    cond := fun w x => («목적조문» w x)
    --| 행위: -
    act := fun w x => True }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A3 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전산업기반조성시책 (x 는 원자력발전산업의 건전한 기반조성에 필요한 시책)
    cond := fun w (x, c, y, e) => («원자력발전산업기반조성시책» w c)
    --| 행위: 시책수립 (사건 e 에서 x 가 시책 c 를 수립)
    act := fun w (x, c, y, e) => ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A4 · 규범 N1 (obligation)
--| 슬롯 N1 은 준수 의무와 경영목표 반영 의무를 한 문장으로 담는다. 세 번째 인자 p 는 원칙이며 act 에서 두 번 쓰인다.
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A4"
    kind := .obligation
    --| 주체: 원자력발전사업자등 (이 법의 원자력발전사업자 및 관련사업자 (정의어 '원자력발전사업자등'))
    subject := fun w (x, e, p, g) => («원자력발전사업자등» w x)
    --| 조건: 사업영위 (e 는 x 가 사업을 영위하는 과정), 안전성투명성원칙 (p 는 안전성과 투명성의 원칙)
    cond := fun w (x, e, p, g) => (∃ j : Entity, ((«사업영위» w j x) ∧ («안전성투명성원칙» w p)))
    --| 행위: 준수 (e 는 x 가 사업 과정에서 원칙 p 를 준수하는 행위), 사업영위 (e 는 x 가 사업을 영위하는 과정), 반영 (e 는 x 가 원칙 p 를 경영목표 g 에 반영하는 행위), 경영목표 (g 는 기관의 경영목표)
    act := fun w (x, e, p, g) => (∃ j : Entity, (∃ e1 : Entity, ((«준수» w e1 x p) ∧ («사업영위» w j x) ∧ (∃ e2 : Entity, ((«반영» w e2 x p) ∧ («경영목표» w g) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ Sym.«대상» w e2 g))))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A5 · 규범 N1 (declaration)
--| 다른 법률에 특별 규정이 있으면 그 규정에 따른다는 예외를 포함한 적용 원칙 선언; 원자력안전법 우선 적용 단서는 같은 조 단서로 별도 처리
def A5.N1 : NormB (Entity) :=
  { src := "L012196.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 원자력발전사업자등의 관리ㆍ감독에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 특별규정 (x 는 원자력발전사업자등의 관리ㆍ감독에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P1.I1 · 규범 N1 (obligation)
--| '수의계약을 최소화' 는 원문 목적 어구, 술어 수의계약최소화 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I1"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, i) => («원자력발전사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등)), 구매계약 (x 는 물품등의 구매ㆍ계약 행위 (구매와 계약과정))
    cond := fun w (x, i) => ((«물품등» w i) ∧ («구매계약» w i))
    --| 행위: 구매계약제도 (제도 c 는 다수의 공급자가 경쟁할 수 있는 구매ㆍ계약제도), 경쟁기반 (c 는 공급자 x 에 관한 공정한 경쟁기반)
    act := fun w (x, i) => (∃ c : Entity, ((«구매계약제도/1» w c) ∧ («경쟁기반» w c x) ∧ («수의계약최소화» w c))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A6.P1.I2"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, i, c) => («원자력발전사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등)), 구매계약정보 (c 는 물품등의 구매ㆍ계약에 관한 정보)
    cond := fun w (x, i, c) => ((«물품등» w i) ∧ («구매계약정보» w c i))
    --| 행위: 이의제기절차 (p 는 구매ㆍ계약 결과에 대해 공급자가 이의를 제기할 수 있는 절차)
    act := fun w (x, i, c) => (∃ p : Entity, ((«이의제기절차» w p c) ∧ («운영» w x p) ∧ («투명공개» w x c))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I3"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, i) => («원자력발전사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등)), 구매계약이력 (c 는 물품등의 구매ㆍ계약에 관한 이력)
    cond := fun w (x, i) => (∃ c : Entity, ((«물품등» w i) ∧ («구매계약이력» w c i)))
    --| 행위: 이력통합관리제도 (제도 c 는 구매ㆍ계약 이력을 통합하여 관리하는 제도)
    act := fun w (x, i) => (∃ c : Entity, (∃ p : Entity, ((«이력통합관리제도/1» w p) ∧ («운영» w x p) ∧ Sym.«대상» w p c))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A6.P1.I4"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, y, i) => («원자력발전사업자» w x)
    --| 조건: 협력업체 (x 는 원자력발전공공기관이 아닌 관련사업자로서 원자력발전공공기관에 물품·용역을 공급하거나 공사를 도급받아 수행하는 자), 위법부당공급 (e 는 협력업체 x 가 위법 또는 부당한 방법으로 물품등을 공급한 사실), 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등))
    cond := fun w (x, y, i) => (∃ e : Entity, ((«협력업체» w y) ∧ («위법부당공급/3» w e y i) ∧ («물품등» w i)))
    --| 행위: 제재기준절차방법 (c 는 협력업체에 대한 제재의 기준, 절차, 방법 등), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y, i) => (∃ c : Entity, ((«제재기준절차방법» w c y) ∧ («마련» w x c) ∧ («이행» w x c))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I5"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, i) => («원자력발전사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등))
    cond := fun w (x, i) => («물품등» w i)
    --| 행위: 안정수급계획 (c 는 물품등의 안정적인 수급을 위한 계획), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«안정수급계획» w c i) ∧ («수립» w x c) ∧ («이행» w x c))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I6"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, i) => («원자력발전사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등))
    cond := fun w (x, i) => («물품등» w i)
    --| 행위: 전담조직 (x 는 물품등의 구매ㆍ계약을 관리하는 독립된 전담조직), 전문인력 (x 는 구매ㆍ계약 관리에 관련된 전문인력)
    act := fun w (x, i) => (∃ t p : Entity, ((«전담조직» w t) ∧ («독립운영» w x t) ∧ («전문인력» w p) ∧ («보유» w x p))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P2 · 규범 N8 (obligation)
--| '원자력안전법과 원자력안전위원회 기준 준수' 와 '대통령령 위임' 은 조건으로 두지 않고 issues 에 기록
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P2"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, i) => («원자력발전사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등))
    cond := fun w (x, i) => («물품등» w i)
    --| 행위: 품질관리절차제도 (c 는 물품등의 품질관리에 관한 절차와 제도)
    act := fun w (x, i) => (∃ c : Entity, ((«품질관리절차제도» w c i) ∧ («운영» w x c))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A6.P2 · 규범 N9 (obligation)
--| '이 경우' 는 N8 의 품질관리절차제도 운영을 가리킴
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A6.P2"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, i, d) => («원자력발전사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (원자력발전소의 건설ㆍ운영에 필요한 물품ㆍ용역ㆍ공사 등)), 성능증명문서 (x 는 물품등의 성능을 증명하는 문서), 품질관리절차제도 (c 는 물품등의 품질관리에 관한 절차와 제도)
    cond := fun w (x, i, d) => (∃ c : Entity, ((«물품등» w i) ∧ («성능증명문서» w d) ∧ («품질관리절차제도» w c i)))
    --| 행위: 검증절차방법 (c 는 위조ㆍ변조 여부 검증의 절차와 방법), 위조변조여부검증 (e 는 성능증명문서 d 의 위조 또는 변조 여부를 검증하는 행위)
    act := fun w (x, i, d) => (∃ c e : Entity, (∃ c2 : Entity, ((«검증절차방법» w c2 d) ∧ («포함» w c c2) ∧ («위조변조여부검증» w e d)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I1"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («조직» w c)
    --| 행위: 직제운영 (x 가 조직을 운영하는 직제를 가진다: 직제운영(x,c)), 직제배분 (c 는 조직의 업무와 기능이 책임과 권한에 따라 명확히 배분되는 직제)
    act := fun w (x, c) => ((«직제운영» w x c) ∧ («직제배분/1» w c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I2"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제도운영 (x 가 c 라는 제도를 운영한다), 기능점검보완 (c 는 원자력발전소의 안전한 건설·운영에 필요한 업무와 기능을 지속적으로 점검·보완하는 제도)
    act := fun w (x, c) => ((«제도운영» w x c) ∧ («기능점검보완/1» w c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I3"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제도운영 (x 가 c 라는 제도를 운영한다), 조직진단제도 (c 는 조직·기능에 대한 정기적인 조직진단제도)
    act := fun w (x, c) => ((«제도운영» w x c) ∧ («조직진단제도/1» w c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I4"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제도운영 (x 가 c 라는 제도를 운영한다), 교육훈련제도 (c 는 종사자의 안전·청렴의식 제고를 위한 교육·훈련제도)
    act := fun w (x, c) => ((«제도운영» w x c) ∧ («교육훈련제도/1» w c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P2.I1 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I1"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인력수급계획 (x 가 중장기인력수급·양성에 관한 계획 c 를 수립하여 시행한다)
    act := fun w (x, c) => («인력수급계획» w x c) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P2.I2 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I2"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전문성교육훈련 (x 가 종사자의 전문성 확보를 위한 교육과 훈련 c 를 실시한다)
    act := fun w (x, c) => («전문성교육훈련» w x c) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P2.I3 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I3"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인재발탁채용 (x 가 직무 분석을 통해 유능한 인재를 발탁하고 외부 전문가를 채용하는 제도 c 를 운영한다)
    act := fun w (x, c) => («인재발탁채용» w x c) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P2.I4 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I4"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공정인사 (x 의 순환보직·성과평가·승진 등 인사관리 c 는 투명하고 공정하게 운영된다)
    act := fun w (x, c) => («공정인사» w x c) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A7.P2.I5 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I5"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, c) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 징계처벌제도 (x 가 부정·비리행위를 저지른 종사자에 대한 엄중한 징계·처벌 절차와 제도 c 를 운영한다)
    act := fun w (x, c) => («징계처벌제도» w x c) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A8.I1 · 규범 N1 (obligation)
--| 마련하여 시행 — 시행 부분은 별도 술어 없이 act 에 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A8.I1"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, e) => («원자력발전사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => («원자력발전시설» w e)
    --| 행위: 정비투명성확보방안 (x 는 원자력발전시설 정비과정의 투명성 확보 방안)
    act := fun w (x, e) => (∃ p : Entity, ((«정비투명성확보방안» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A8.I2 · 규범 N2 (obligation)
--| 관련사업자 감독 제도 운영
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A8.I2"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, e, f) => («원자력발전사업자» w x)
    --| 조건: 정비관련조직 (x 는 원자력발전시설 정비를 담당하는 조직 또는 종사자)
    cond := fun w (x, e, f) => («정비관련조직» w f)
    --| 행위: 책임명확화 (사건 e 는 정비 조직·종사자의 책임범위를 명확히 하는 행위), 감독제도 (x 는 관련사업자를 감독하는 제도)
    act := fun w (x, e, f) => (∃ e2 y : Entity, ((«책임명확화/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («감독제도» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A8.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A8.I3"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, p) => («원자력발전사업자» w x)
    --| 조건: 안전준수기준 (x 는 원자력안전위원회가 정하는 기준(원자력안전법 등))
    cond := fun w (x, p) => ((«안전준수기준» w p) ∧ («원자력발전시설» w p))
    --| 행위: 중장기투자계획 (x 는 주요 원자력발전시설의 중장기투자계획)
    act := fun w (x, p) => (∃ q : Entity, ((«중장기투자계획» w q) ∧ Sym.«행위자» w q x ∧ Sym.«대상» w q p)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A9 · 규범 N1 (obligation)
--| '수립하여 운영'을 한 사건으로 묶음; 국민 신뢰 확보는 목적절(cond)에 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A9"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    subject := fun w (x, y, c) => («원자력발전사업자» w x)
    --| 조건: 원자력발전소 (x 는 원자력발전소), 국민신뢰확보 (사건 e 가 개체 y(원자력발전소 건설·운영)에 관하여 국민 신뢰를 확보하는 것)
    cond := fun w (x, y, c) => ((«원자력발전소» w y) ∧ («국민신뢰확보» w x y))
    --| 행위: 수립운영 (사건 e 에서 행위자가 개체 c(절차와 제도)를 수립하여 운영하는 것), 절차제도 (c 는 원자력발전소 건설·운영에 관한 정보공개·참여 등 절차와 제도)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («절차제도» w c y))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A10 · 규범 N1 (declaration)
--| 규칙판정 delegation: 적용 방식은 대통령령에 위임되어 본 규범은 선언적으로만 기술
def A10.N1 : NormB (Entity) :=
  { src := "L012196.A10"
    kind := .declaration
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    subject := fun w x => («원자력발전공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (c 는 개체 x 에 적용된다 (제6·7·9조 규정이 원자력발전공공기관에 적용됨)), 적용방법
    act := fun w x => (∃ c : Entity, ((«적용» w c x) ∧ («적용방법» w x)))
    --| 면제: 원자력발전사업자 (x 는 전기사업법 제2조제4호의 발전사업자 중 원자력발전소로 전기를 생산하는 사업을 영위하는 자)
    exempt := fun w x => («원자력발전사업자» w x) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A11 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 설정; 관리·협업 절은 같은 규범의 후속 술어로 봐야 하나 슬롯이 하나뿐이라 주 행위만 표시
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A11"
    kind := .obligation
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    subject := fun w (x, e, c) => («원자력발전공공기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경영목표설정 (e 는 원자력발전산업의 투명성과 건전성 확보를 위한 공통 경영목표를 설정하는 사건, c 는 그 목표), 공통경영목표 (x 는 원자력발전산업의 투명성과 건전성 확보를 위한 공통의 경영목표), 대통령령정함 (대통령령으로 정하는 자에 해당한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경영목표설정» w e c) ∧ Sym.«행위자» w e x ∧ («공통경영목표» w c) ∧ («대통령령정함» w c))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A12.P1 · 규범 N1 (obligation)
--| 상호 간 책임; 상대 기관은 명시되지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A12.P1"
    kind := .obligation
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    subject := fun w (x, y) => («원자력발전공공기관» w x)
    --| 조건: 원자력발전소 (x 는 원자력발전소), 사업영위 (e 는 x 가 사업을 영위하는 과정)
    cond := fun w (x, y) => (∃ p : Entity, ((«원자력발전소» w p) ∧ («사업영위» w x p)))
    --| 행위: 책임범위설정 (사건 e 에서 x 가 상호간 책임의 내용과 범위 y 를 명확히 설정함)
    act := fun w (x, y) => (∃ e : Entity, ((«책임범위설정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A12.P2 · 규범 N2 (power)
--| 제1항 책임 설정과 관련된 필요성 판단; 중재ㆍ조정 등 조치 c 는 상대 기관 간 책임관계에 대한 것
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A12.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하여), 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요하다고 인정하여" "L012196.A7.P1.I5" w x y) ∧ («원자력발전공공기관» w y) ∧ (∃ z : Entity, ((«원자력발전공공기관» w z) ∧ («책임관계» w y z))))
    --| 행위: 중재조정 (사건 e 에서 x 가 y 의 책임관계에 대해 중재ㆍ조정 등 조치 c 를 취함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«중재조정» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A12.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 따름; 특별사유는 open texture
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A12.P2"
    kind := .obligation
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    subject := fun w (x, y, c) => («원자력발전공공기관» w x)
    --| 조건: 특별사유 (특별한 사유), 장관 (x 는 기후에너지환경부장관), 중재조정 (사건 e 에서 x 가 y 의 책임관계에 대해 중재ㆍ조정 등 조치 c 를 취함)
    cond := fun w (x, y, c) => (¬ (OT.evaluative "특별한 사유" "L012196.A12.P2" w x) ∧ (∃ d : Entity, ((«장관» w d) ∧ («중재조정» w d d c))))
    --| 행위: 따름 (사건 e 에서 x 가 조치에 따름)
    act := fun w (x, y, c) => (∃ e : Entity, ((«따름/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A12.P3 · 규범 N4 (obligation)
--| 설정 또는 조치 시 지체 없이 통보
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A12.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («장관» w x)
    --| 조건: 책임범위설정 (사건 e 에서 x 가 상호간 책임의 내용과 범위 y 를 명확히 설정함), 중재조정 (사건 e 에서 x 가 y 의 책임관계에 대해 중재ㆍ조정 등 조치 c 를 취함)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«책임범위설정» w e0 x c) ∨ (∃ e1 : Entity, («중재조정» w e1 x c))))
    --| 행위: 통보 (사건 e 에서 x 가 조치 c 를 y(원자력안전위원회)에 통보함), 지체없이 (지체 없이), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L012196.A12.P3" w e0 e) ∧ («원자력안전위원회» w y)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P1"
    kind := .declaration
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    subject := fun w (x, c) => («원자력발전공공기관» w x)
    --| 조건: 임직원 (x 는 원자력발전공공기관의 임직원)
    cond := fun w (x, c) => (∃ y : Entity, ((«임직원» w y) ∧ («윤리의무사항» w c)))
    --| 행위: 윤리행동강령제정 (사건 e 가 개체 c 인 윤리행동강령 제정)
    act := fun w (x, c) => (∃ e : Entity, ((«윤리행동강령제정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P1"
    kind := .obligation
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    subject := fun w (x, c) => («원자력발전공공기관» w x)
    --| 조건: 윤리행동강령 (x 는 임직원이 준수해야 할 윤리의무에 관한 사항을 정한 윤리행동강령)
    cond := fun w (x, c) => («윤리행동강령» w c)
    --| 행위: 윤리행동강령공개 (사건 e 가 개체 c 인 윤리행동강령 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«윤리행동강령공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A13.P2 · 규범 N3 (obligation)
--| 의무 아닌 노력의무; 공정성·투명성은 불확정 개념
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w (y, x) => ((«임직원» w y) ∧ («원자력발전공공기관의임직원» w y x))
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 공정투명확보노력 (사건 e 가 업무수행의 공정성과 투명성 확보를 위한 노력), 투명성
    act := fun w (y, x) => (∃ e : Entity, ((«공정투명확보노력» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto1 : Entity, ((«투명성» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A13.P2 · 규범 N4 (obligation)
--| 제1항의 윤리행동강령을 가리킴
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w (y, c) => («임직원» w y)
    --| 조건: 윤리행동강령 (x 는 임직원이 준수해야 할 윤리의무에 관한 사항을 정한 윤리행동강령)
    cond := fun w (y, c) => («윤리행동강령» w c)
    --| 행위: 윤리행동강령준수 (사건 e 가 제1항 윤리행동강령을 준수하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«윤리행동강령준수» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A14.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 재산등록직원 기호로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A14.P1"
    kind := .obligation
    --| 주체: 원자력발전공공기관임원 (x 는 원자력발전공공기관의 임원), 재산등록직원
    subject := fun w (x, i) => ((«원자력발전공공기관임원» w x) ∨ («재산등록직원» w x))
    --| 조건: 재산 (x 는 등록 대상이 되는 재산)
    cond := fun w (x, i) => («재산» w i)
    --| 행위: 재산등록 (e 는 개체 i 의 재산을 등록하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재산등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A14.P2 · 규범 N2 (declaration)
--| 「공직자윤리법」 적용 관계의 규정; 구체 내용은 해당 법 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재산등록의무자 (x 는 제14조제1항의 재산등록 의무자 (원자력발전공공기관 임원 또는 대통령령 정하는 직원)), 재산 (x 는 등록 대상이 되는 재산)
    cond := fun w (x, i) => ((«재산등록의무자» w x) ∧ («재산» w i))
    --| 행위: 공직자윤리법적용 (사건 e 의 재산등록·공개에 「공직자윤리법」이 적용됨 (이 법 특별규정 있는 경우 제외))
    act := fun w (x, i) => («공직자윤리법적용» w x i)
    --| 면제: 이법특별규정 (x 는 재산등록·공개에 관한 이 법의 특별한 규정)
    exempt := fun w (x, i) => («이법특별규정» w x) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A15.P1 · 규범 N1 (prohibition)
--| 퇴직 전 소속 부서 또는 기관을 z 로 본다
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012196.A15.P1"
    kind := .prohibition
    --| 주체: 재산등록의무자 (x 는 제14조제1항의 재산등록 의무자 (원자력발전공공기관 임원 또는 대통령령 정하는 직원))
    subject := fun w (x, e, y, z, d) => («재산등록의무자» w x)
    --| 조건: 퇴직 (사건 e 는 개체 x 의 퇴직)
    cond := fun w (x, e, y, z, d) => ((«퇴직» w d x) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d z ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ («기간내» w e d auto2))))
    --| 행위: 취업 (사건 e 는 개체 x 의 기관 y 에의 취업), 업무밀접관련 (기관 y 가 기관 z 의 업무와 밀접한 관련이 있음)
    act := fun w (x, e, y, z, d) => (∃ e : Entity, ((«취업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "업무와 밀접한 관련이 있는" "L012196.A15.P1" w y z))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A15.P2 · 규범 N2 (declaration)
--| 제1항의 취업제한과 관련하여 적용; p 는 이 법의 취업제한 특별규정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A15.P2"
    kind := .declaration
    --| 주체: 재산등록의무자 (x 는 제14조제1항의 재산등록 의무자 (원자력발전공공기관 임원 또는 대통령령 정하는 직원))
    subject := fun w (x, p) => («재산등록의무자» w x)
    --| 조건: 취업 (사건 e 는 개체 x 의 기관 y 에의 취업), 특별규정 (x 는 원자력발전사업자등의 관리ㆍ감독에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w (x, p) => (∃ e : Entity, ((«취업/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («특별규정» w p)))
    --| 행위: 공직자윤리법적용 (사건 e 의 재산등록·공개에 「공직자윤리법」이 적용됨 (이 법 특별규정 있는 경우 제외))
    act := fun w (x, p) => (∃ e : Entity, («공직자윤리법적용» w e x)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A16 · 규범 N1 (prohibition)
--| 제N1 슬롯은 정보 제공과 이용 금지를 함께 담고 있으며 목적 조건(사적 이익 추구 또는 특정인에 대한 부당 특혜 목적)이 붙는다. 위 식은 제공 행위만 표현함; 이용 행위와 목적 조건의 선택지 결합은 원문 '또는' 구조를 따라 별도 처리가 필요함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A16"
    kind := .prohibition
    --| 주체: 임직원 (x 는 원자력발전공공기관의 임직원), 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관)
    subject := fun w (x, e, c, y) => (∃ z : Entity, ((«임직원» w x) ∧ («원자력발전공공기관» w z) ∧ («소속» w x z)))
    --| 조건: 원전정보 (c 는 원자력발전소의 건설·운영에 관한 정보), 사적이익추구 (x 가 사적 이익을 추구하는 목적을 가진 사건 e)
    cond := fun w (x, e, c, y) => ((«원전정보» w c) ∧ («사적이익추구» w e x))
    --| 행위: 원전정보 (c 는 원자력발전소의 건설·운영에 관한 정보)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («원전정보» w c)))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A17.P1.I1 · 규범 N1 (prohibition)
--| 직무 외에 한정. 원문상 '다음 각 호의 업무'의 목록 항목 I1
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A17.P1.I1"
    kind := .prohibition
    --| 주체: 원자력발전공공기관임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w (x, e) => («원자력발전공공기관임직원» w x)
    --| 조건: 영리업무 (x 는 영리를 추구함이 뚜렷한 업무), 직무외 (x 는 직무 외의 업무다)
    cond := fun w (x, e) => ((OT.evaluative "영리를 추구함이 뚜렷한 업무" "L012196.A17.P1.I1" w e) ∧ («직무외» w e))
    --| 행위: 스스로경영 (x 가 업무 y 를 스스로 경영한다)
    act := fun w (x, e) => ¬ («스스로경영» w x e) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A17.P1.I2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A17.P1.I2"
    kind := .prohibition
    --| 주체: 원자력발전공공기관임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w (x, e) => («원자력발전공공기관임직원» w x)
    --| 조건: 사기업체임원업무 (x 는 영리를 목적으로 하는 사기업체의 이사·감사 업무를 집행하는 무한책임사원·지배인·발기인 또는 그 밖의 임원이 되는 업무)
    cond := fun w (x, e) => («사기업체임원업무» w e)
    --| 행위: -
    act := fun w (x, e) => ¬ («종사» w x e) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A17.P1.I3 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A17.P1.I3"
    kind := .prohibition
    --| 주체: 원자력발전공공기관임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w (x, e) => («원자력발전공공기관임직원» w x)
    --| 조건: 계속재산이득업무 (x 는 계속적으로 재산상 이득을 목적으로 하는 업무), 대통령령업무
    cond := fun w (x, e) => ((OT.evaluative "계속적으로 재산상 이득을 목적으로 하는 업무" "L012196.A17.P1.I3" w e) ∧ («대통령령업무» w e))
    --| 행위: -
    act := fun w (x, e) => ¬ («종사» w x e) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A17.P2 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A17.P2"
    kind := .prohibition
    --| 주체: 원자력발전공공기관임직원 (x 는 원자력발전공공기관의 임직원), 이해관계자 (x 는 공직자윤리법 제4조제1항제2호·제3호에 따른 이해관계자)
    subject := fun w (x, y, s) => ((«원자력발전공공기관임직원» w x) ∧ («이해관계자» w x))
    --| 조건: 직무밀접사기업주식 (주식 y 는 임직원 x 의 직무와 밀접한 관련이 있는 사기업의 주식)
    cond := fun w (x, y, s) => ((Sym.evaluative2 "직무와 밀접한 관련이 있는 사기업의 주식" "L012196.A17.P2" w s x) ∧ («발행» w y s))
    --| 행위: 투자 (x 가 사기업 y 에 대해 주식 취득 및 보유 등 투자를 한다)
    act := fun w (x, y, s) => ¬ («투자» w x y) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A17.P3 · 규범 N5 (obligation)
--| 위반 대상 조항은 제1항·제2항
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A17.P3"
    kind := .obligation
    --| 주체: 장 (x 는 기관 y 의 장)
    subject := fun w (x, y, a) => («장/1» w x)
    --| 조건: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관), 장 (x 는 기관 y 의 장), 임직원 (x 는 원자력발전공공기관의 임직원), 위반 (임직원 x 가 조항 y 를 위반한 행위)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«원자력발전공공기관» w b) ∧ («장» w x b) ∧ («임직원» w y) ∧ («위반» w y a)))
    --| 행위: 징계의결요구 (x 가 임직원 y 에 대해 해임 또는 징계의결을 요구한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A18.P1 · 규범 N1 (prohibition)
--| 각 호 OR 결합; 호별 상세는 어휘 술어로 분리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A18.P1"
    kind := .prohibition
    --| 주체: 협력업체 (x 는 원자력발전공공기관이 아닌 관련사업자로서 원자력발전공공기관에 물품·용역을 공급하거나 공사를 도급받아 수행하는 자)
    subject := fun w (x, e) => («협력업체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 뇌물약속공여 (x 가 사건 e 로 뇌물을 약속·공여하거나 공여의 의사를 표시함), 부정취득 (x 가 사건 e 로 거짓이나 부정한 방법으로 원자력발전소 건설·운영 정보를 취득하여 이용함), 문서위변조 (x 가 사건 e 로 물품등의 성능을 증명하는 문서를 위조 또는 변조함), 퇴직자고용 (x 가 사건 e 로 제15조제1항에 따라 취업이 금지된 퇴직자를 고용함), 투명건전성훼손 (x 가 사건 e 로 원자력발전소 건설·운영 과정의 투명성과 건전성을 훼손하는 행위로서 대통령령으로 정하는 사항에 해당함)
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ ((«뇌물약속공여» w x e) ∨ («부정취득» w x e) ∨ («문서위변조» w x e) ∨ («퇴직자고용» w x e) ∨ («투명건전성훼손» w x e)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A18.P2 · 규범 N2 (permission)
--| 대통령령에 따른 방식은 위임으로 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A18.P2"
    kind := .permission
    --| 주체: 원자력공공기관 (원자력발전공공기관)
    subject := fun w (x, y, e) => («원자력공공기관» w x)
    --| 조건: 협력업체 (x 는 원자력발전공공기관이 아닌 관련사업자로서 원자력발전공공기관에 물품·용역을 공급하거나 공사를 도급받아 수행하는 자), 협력업체위반 (x 가 제18조제1항 각 호의 어느 하나에 해당하는 행위를 함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«협력업체» w z) ∧ («협력업체위반» w z)))
    --| 행위: 제재조치 (x 가 사건 e 로 업체 y 에 대해 등록취소 또는 입찰제한 등의 제재조치를 취함)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («제재조치» w e y) ∧ Sym.«상대방» w e y)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 정기 또는 수시 감사 및 장관 보고 부분; 의무 여부는 N2 와 결합
def A19.N1 : NormB (Entity) :=
  { src := "L012196.A19.P1"
    kind := .declaration
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => (∃ b : Entity, ((«원자력발전공공기관» w b) ∧ («감사» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사수행 (사건 e 에서 감사 x 가 임직원·협력업체의 의무 준수 여부를 감사한다), 감사결과 (c 는 감사 x 의 감사 결과)
    act := fun w x => (∃ e c : Entity, ((«감사수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감사결과» w c x))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A19.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 홈페이지 등 투명 공개 의무
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A19.P1"
    kind := .obligation
    --| 주체: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c) => (∃ b : Entity, ((«원자력발전공공기관» w b) ∧ («감사» w x b)))
    --| 조건: 감사결과 (c 는 감사 x 의 감사 결과)
    cond := fun w (x, c) => («감사결과» w c x)
    --| 행위: 공개 (사건 e 에서 감사결과가 홈페이지 등을 통하여 투명하게 공개된다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A19.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 감독필요인정 (이 법에 따른 감독에 필요하다고 인정되는 상황), 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012196.A19.P2" w x) ∧ (∃ b : Entity, ((«원자력발전공공기관» w b) ∧ («감사» w y b))))
    --| 행위: 자료제출요구 (사건 e 에서 장관이 감사에게 제1항 감사에 관한 자료 제출을 요구한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 조치요구 (사건 e 에서 장관이 감사에게 필요한 조치를 취하도록 요구한다)
    alt := fun w (x, y) => (∃ e c : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A19.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 감사결과 (c 는 감사 x 의 감사 결과), 조치내용 (c 는 제2항에 따른 조치내용)
    cond := fun w (x, c) => ((«감사결과» w c x) ∧ («조치내용» w c x))
    --| 행위: 보고 (사건 e 에서 감사가 감사결과를 기후에너지환경부장관에게 보고한다), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«원자력안전위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A21.P2 · 규범 N4 (obligation)
--| 방법은 대통령령위임
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A21.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 점검결과 (c 는 제21조제1항에 따른 점검의 결과)
    cond := fun w (x, c) => («점검결과» w c)
    --| 행위: 공개대상 (c 가 대통령령으로 정하는 바에 따라 공개되어야 하는 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«공개대상» w c e) ∧ Sym.«행위자» w e x)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A21.P3 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012196.A21.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => («기후에너지환경부장관» w x)
    --| 조건: 점검단 (x 는 관계 전문가 등으로 구성된 점검단)
    cond := fun w (x, g) => (∃ d : Entity, ((«점검단» w g) ∧ Sym.«행위자» w d x))
    --| 행위: 점검단구성 (x 가 점검단 y 를 객관적이고 공정하게 구성함)
    act := fun w (x, g) => (∃ e : Entity, ((«점검단구성» w e g) ∧ Sym.«행위자» w e x)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A21.P3 · 규범 N6 (prohibition)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L012196.A21.P3"
    kind := .prohibition
    --| 주체: 점검단결격 (x 는 원자력안전위원회 설치법 제10조제1항제4호 또는 제5호에 해당하는 자)
    subject := fun w (y, g) => («점검단결격» w y)
    --| 조건: 점검단 (x 는 관계 전문가 등으로 구성된 점검단)
    cond := fun w (y, g) => («점검단» w g)
    --| 행위: -
    act := fun w (y, g) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e g)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A21.P4 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A21.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e0) => («기후에너지환경부장관» w x)
    --| 조건: 감독점검 (e 는 사항 y 에 대하여 원자력발전공공기관을 감독ㆍ점검하는 행위), 안전영향사항 (k 는 원자력발전소의 안전에 영향을 미칠 수 있는 사항)
    cond := fun w (x, k, e0) => ((«감독점검» w e0 x) ∧ («안전영향사항» w k) ∧ Sym.«대상» w e0 k)
    --| 행위: 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«원자력안전위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A21.P5 · 규범 N8 (permission)
--| 필요한 경우 조건은 cond에 암묵
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A21.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 점검결과 (c 는 제21조제1항에 따른 점검의 결과)
    cond := fun w (x, c, y) => («점검결과» w c)
    --| 행위: 관계중앙행정기관장 (x 는 재정경제부장관 등 관계 중앙행정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A21.P6 · 규범 N9 (permission)
--| y 는 해당 기관의 장
def A21.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A21.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 점검결과 (c 는 제21조제1항에 따른 점검의 결과), 필요인정 (필요하다고 인정하여)
    cond := fun w (x, c, y, a) => ((«점검결과» w c) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L012196.A7.P1.I5" w x a))
    --| 행위: 시정조치요구 (e 는 해당 기관의 장에게 필요한 조치를 취하도록 요구하는 행위)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«시정조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«조치» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A22.P1 · 규범 N1 (permission)
--| 의무준수 조사 대상 기관은 원자력발전공공기관, 대상은 이 법에 따른 의무준수
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사실시 (x 가 사건 e 에서 원자력발전공공기관의 이 법에 따른 의무준수에 관한 조사를 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«조사실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A22.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 조사결과보고서 (c 는 제1항에 따른 조사 결과보고서)
    cond := fun w (x, c, e) => («조사결과보고서» w c)
    --| 행위: 국회제출 (사건 e 에서 조사결과보고서가 국회에 제출된다 (매년 정기국회 개회 전까지)), 국회 (x 는 국회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«국회제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국회» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A22.P3 · 규범 N3 (permission)
--| 대상자 범위는 대통령령 위임; 필요조치 포괄 표현 포함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A22.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하여), 밀접관계자 (x 는 원자력발전공공기관과 밀접한 관계가 있는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하여" "L012196.A7.P1.I5" w x) ∧ (∃ y : Entity, (OT.evaluative "밀접한 관계가 있는 자" "L012196.A24" w y)))
    --| 행위: 보고자료제출명령 (사건 e 에서 대상자 y 에 대해 업무 및 재산에 관한 보고 또는 자료 제출을 명한다), 현장출입서류검사 (사건 e 에서 공무원이 현장출입 또는 서류검사를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«보고자료제출명령» w e y) ∨ («현장출입서류검사» w e y)) ∧ Sym.«행위자» w e x)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A23.P1.I1 · 규범 N1 (permission)
--| 열거 1호: 관리·감독체계의 점검과 개선 사항을 협의
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 협의사항 (c 는 정책협의회 k 가 협의하는 사항), 기반조성 (원자력발전산업의 건전한 기반조성)
    cond := fun w (x, k, c) => ((«협의사항» w c k) ∧ (OT.evaluative "원자력발전산업의 건전한 기반조성" "L012196.A23.P1.I1" w c))
    --| 행위: 정책협의회설치 (e 는 정부 x 가 정책협의회 k 를 설치하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정책협의회설치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A23.P1.I2 · 규범 N2 (permission)
--| 열거 2호: 관계 기관 간 협력 사항
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 협의사항 (c 는 정책협의회 k 가 협의하는 사항), 투명성, 건전성 (건전성)
    cond := fun w (x, k, c) => ((«협의사항» w c k) ∧ («투명성» w c) ∧ (OT.evaluative "건전성" "L012196.A23.P1.I2" w c))
    --| 행위: 정책협의회설치 (e 는 정부 x 가 정책협의회 k 를 설치하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정책협의회설치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A23.P1.I3 · 규범 N3 (permission)
--| 열거 3호: 해외수출 촉진 관련 협력 사항
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 협의사항 (c 는 정책협의회 k 가 협의하는 사항), 해외수출촉진 (해외수출을 촉진하는 데 필요한)
    cond := fun w (x, k, c) => ((«협의사항» w c k) ∧ (OT.evaluative "해외수출을 촉진하는 데 필요한" "L012196.A23.P1.I3" w c))
    --| 행위: 정책협의회설치 (e 는 정부 x 가 정책협의회 k 를 설치하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정책협의회설치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A23.P1.I4 · 규범 N4 (permission)
--| 열거 4호: 그 밖의 사항, 필요 인정 요건
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 협의사항 (c 는 정책협의회 k 가 협의하는 사항), 기반조성 (원자력발전산업의 건전한 기반조성), 필요인정 (필요하다고 인정하여)
    cond := fun w (x, k, c) => ((«협의사항» w c k) ∧ (OT.evaluative "원자력발전산업의 건전한 기반조성" "L012196.A23.P1.I1" w c) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L012196.A7.P1.I5" w c x))
    --| 행위: 정책협의회설치 (e 는 정부 x 가 정책협의회 k 를 설치하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정책협의회설치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A23.P2 · 규범 N5 (constitutive)
--| 의장은 국무조정실 차관급 공무원으로서 국무총리가 지명하는 사람
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012196.A23.P2"
    kind := .constitutive
    --| 주체: 의장 (x 는 정책협의회 k 의 의장)
    subject := fun w (y, k) => («의장» w y k)
    --| 조건: 차관급공무원 (x 는 차관급 공무원), 공무원 (x 는 공무원)
    cond := fun w (y, k) => ((«차관급공무원» w y) ∧ («공무원» w y))
    --| 행위: 지명 (총리 x 가 사람 y 를 지명), 국무총리 (x 는 국무총리)
    act := fun w (y, k) => (∃ x : Entity, ((«지명» w x y) ∧ («국무총리» w x))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A23.P2 · 규범 N6 (power)
--| 감사원·원자력안전위원회 장은 필요 인정 시 소속 공무원을 참석시킬 수 있음
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P2"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, y) => ((«감사원» w x) ∨ («원자력안전위원회의장» w x))
    --| 조건: 필요인정 (필요하다고 인정하여), 공무원 (x 는 공무원)
    cond := fun w (x, k, y) => ((OT.evaluative "필요하다고 인정하여" "L012196.A7.P1.I5" w x) ∧ («공무원» w y) ∧ («소속» w y x))
    --| 행위: 참석 (e 는 소속 공무원 y 를 정책협의회에 참석시키는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«참석» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A24 · 규범 N1 (power)
--| 보고대상자 범위는 대통령령 위임; 위임 상태 기호 사용
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A24"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 시행목적필요 (x 는 이 법의 시행을 위하여 필요하다고 인정되는 경우의 조건), 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관), 협력업체 (x 는 원자력발전공공기관이 아닌 관련사업자로서 원자력발전공공기관에 물품·용역을 공급하거나 공사를 도급받아 수행하는 자), 밀접관계자 (x 는 원자력발전공공기관과 밀접한 관계가 있는 자), 보고대상자 (x 는 대통령령으로 정하는 보고·서류 제출 대상자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012196.A24" w x) ∧ ((«원자력발전공공기관» w y) ∨ («협력업체» w y) ∨ (OT.evaluative "밀접한 관계가 있는 자" "L012196.A24" w y)) ∧ («보고대상자» w y))
    --| 행위: 업무 (b 는 개체 x 의 업무), 보고요구 (사건 e 는 기후에너지환경부장관이 개체 y 에게 업무에 관한 보고 또는 서류 제출·보완을 요구하는 행위)
    act := fun w (x, y, e) => (∃ b : Entity, ((«업무» w b y) ∧ («보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A24 · 규범 N2 (obligation)
--| N2 의 이행 대상은 N1 의 요구 사건 e 에 결속된 보고·서류이며, 제출 행위 세부는 원문에 없어 act 는 최소 형식으로 둠
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A24"
    kind := .obligation
    --| 주체: 보고대상자 (x 는 대통령령으로 정하는 보고·서류 제출 대상자)
    subject := fun w (y, e) => («보고대상자» w y)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고요구 (사건 e 는 기후에너지환경부장관이 개체 y 에게 업무에 관한 보고 또는 서류 제출·보완을 요구하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, ((«기후에너지환경부장관» w x) ∧ («보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 업무 (b 는 개체 x 의 업무)
    act := fun w (y, e) => (∃ b : Entity, ((«업무» w b y) ∧ True))
    --| 면제: 특별한사유 (x 는 요구를 따르지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012196.A24" w y) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관), 의무준수안함 (기관 y 가 이 법에 따른 의무를 준수하지 아니함)
    cond := fun w (x, y, e) => ((«원자력발전공공기관» w y) ∧ («의무준수안함/1» w y))
    --| 행위: 시정요구 (x 가 사건 e 에서 장 y 에게 의무 준수 시정을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A25.P2 · 규범 N2 (permission)
--| 임면권자 z 는 공공기관의 운영에 관한 법률 제25조·제26조에 의해 정해지는 암묵적 결속
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전공공기관 (x 는 원자력발전사업자 또는 관련사업자 중 공공기관운영법에 따라 공공기관으로 지정된 기관), 요구불이행 (기관 y 가 제1항·제20조제3항·제21조제6항의 요구를 따르지 아니함)
    cond := fun w (x, y, e) => ((«원자력발전공공기관» w y) ∧ («요구불이행/1» w y))
    --| 행위: 해임건의 (x 가 사건 e 로 임면권자에게 기관장 또는 상임이사의 해임을 건의함)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«해임건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: 해임요구 (x 가 사건 e 로 임면권자에게 기관장 또는 상임이사의 해임을 요구함)
    alt := fun w (x, y, e) => (∃ e z : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A25.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 시정조치 (x 가 사건 e 로 시정조치를 함)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«시정조치/1» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 통보 (사건 e 에서 x 가 조치 c 를 y(원자력안전위원회)에 통보함), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«원자력안전위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («즉시» w e))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A26 · 규범 N1 (power)
--| 위탁 상대 y 는 공공기관 또는 대통령령 지정 전문기관 중 하나
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A26"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, y) => («기후에너지환경부장관» w x)
    --| 조건: 시행을위한필요인정 (x 는 이 법의 시행을 위하여 필요하다고 인정한 상황의 사건 또는 상태), 업무일부 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, b, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012196.A26" w b) ∧ («업무일부» w b))
    --| 행위: 위탁 (e 는 업무 b 를 기관 y 에 위탁하는 사건), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 원자력발전산업전문기관 (x 는 대통령령으로 정하는 원자력발전산업과 관련된 전문기관)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위탁» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ ((«공공기관» w y) ∨ («원자력발전산업전문기관» w y)))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A27.P1 · 규범 N1 (power)
--| 상한: 5억원 또는 위반이익의 3배 중 큰 금액을 초과하지 아니하는 범위에서 부과 가능
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 위반행위 (사업자 x 가 제18조제1항 각 호의 행위 i 를 함)
    cond := fun w (x, y, i) => ((«사업자» w y) ∧ («위반행위» w y i))
    --| 행위: 부과 (x 가 사건 e 로 y 에 과징금을 부과한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A28.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, g) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 납부기한 (x 는 과징금 y 의 납부기한), 미납 (x 가 과징금 y 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, i, y, g) => ((«과징금납부의무자» w y) ∧ («납부기한» w i y) ∧ («미납» w y i))
    --| 행위: 가산금 (x 는 가산금), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, y, g) => (∃ g : Entity, ((«가산금» w g) ∧ Sym.«대상» w g y ∧ («기간» w g))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A28.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 납부기한 (x 는 과징금 y 의 납부기한), 미납 (x 가 과징금 y 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, y, i, e) => ((«과징금납부의무자» w y) ∧ («납부기한» w i y) ∧ («미납» w y i))
    --| 행위: 독촉 (사건 e 로 x 가 y 에게 기간을 정하여 독촉함), 독촉기간 (사건 e 의 지정 기간 x)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («독촉기간» w e e))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A28.P2 · 규범 N3 (permission)
--| 독촉기간 내 과징금과 가산금 미납을 조건으로 함; 가산금 미납 포함 조건은 ¬납부 안에 포함
def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012196.A28.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, g, e) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금 납부의무자), 납부기한 (x 는 과징금 y 의 납부기한), 미납 (x 가 과징금 y 를 납부기한까지 납부하지 아니함), 독촉 (사건 e 로 x 가 y 에게 기간을 정하여 독촉함)
    cond := fun w (x, y, i, g, e) => ((«과징금납부의무자» w y) ∧ («납부기한» w i y) ∧ («미납» w y i) ∧ (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ («납부» w y i e))))
    --| 행위: 체납처분 (x 는 국세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, y, i, g, e) => («체납처분» w y) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A31.P1 · 규범 N1 (permission)
--| 가중 비율 2분의 1 상한; 수량은 조문 문언대로 상한으로 기록
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A31.P1"
    kind := .permission
    --| 주체: 임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w (x, c, f, e) => («임직원» w x)
    --| 조건: 원자력발전소건설운영물품구매거래 (사건 e 는 원자력발전소의 건설·운영에 필요한 물품등을 구매 또는 거래하는 행위이고 x 가 그 행위자), 뇌물범죄 (x 가 죄 c 를 범함 (형법 제129조부터 제133조까지의 죄)), 정한형 (형 f 는 죄 c 에 대하여 정한 형)
    cond := fun w (x, c, f, e) => ((«원자력발전소건설운영물품구매거래» w e x) ∧ («뇌물범죄» w x c) ∧ («정한형» w f c))
    --| 행위: 가중형 (형 f 는 죄 c 에 대하여 정한 형을 특정범죄 가중처벌 등에 관한 법률에 따라 가중한 형)
    act := fun w (x, c, f, e) => (∃ g : Entity, ((«가중형» w g c) ∧ («처벌» w x g)))
    --| 면제: -
    exempt := fun w (x, c, f, e) => False }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A31.P2 · 규범 N2 (permission)
--| 벌금 액수 수뢰액의 5배 이상 10배 이하 (병과 상한·하한 수치로 기록)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A31.P2"
    kind := .permission
    --| 주체: 공공기관임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w (x, c, m, f) => («공공기관임직원» w x)
    --| 조건: 원자력발전소건설운영물품구매거래 (사건 e 는 원자력발전소의 건설·운영에 필요한 물품등을 구매 또는 거래하는 행위이고 x 가 그 행위자), 뇌물범죄 (x 가 죄 c 를 범함 (형법 제129조부터 제133조까지의 죄)), 수뢰액 (금액 m 는 죄 c 에서 수수한 뇌물액 (수뢰액)), 정한형 (형 f 는 죄 c 에 대하여 정한 형)
    cond := fun w (x, c, m, f) => (∃ e : Entity, ((«원자력발전소건설운영물품구매거래» w e x) ∧ («뇌물범죄» w x c) ∧ («수뢰액» w m c) ∧ («정한형» w f c)))
    --| 행위: 병과벌금 (벌금 f 는 죄 c 의 정한 형에 병과되는 벌금 (수뢰액 기준))
    act := fun w (x, c, m, f) => (∃ g : Entity, ((«병과벌금/2» w g c) ∧ («벌금병과» w x g))) }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A30.P1 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L012196.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 위조변조 (사건 e 는 x 가 문서 d 를 위조 또는 변조하는 행위), 공급물품증명문서 (x 는 원자력발전사업자등에 공급하는 물품등의 성능을 증명하는 문서)
    trigger := fun w x => (∀ x : Entity, (∃ e d : Entity, (((«위조변조/3» w e x d) ∧ («공급물품증명문서» w d)) → True)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A30.P2.I1 · 형벌 (필수, 법원)
def A30.P2.I1 : SanctionB :=
  { src := "L012196.A30.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 원자력발전공공기관임직원 (x 는 원자력발전공공기관의 임직원)
    subject := fun w x => (∀ x : Entity, ((«원자력발전공공기관임직원» w x) → True))
    --| 부과 요건: 원자력발전공공기관임직원 (x 는 원자력발전공공기관의 임직원)
    trigger := fun w x => (∀ x : Entity, ((«원자력발전공공기관임직원» w x) → True))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A30.P2.I2 · 형벌 (필수, 법원)
def A30.P2.I2 : SanctionB :=
  { src := "L012196.A30.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 협력업체임직원 (x 는 협력업체의 임직원)
    subject := fun w x => (∀ x : Entity, ((«협력업체임직원» w x) → True))
    --| 부과 요건: 협력업체임직원 (x 는 협력업체의 임직원)
    trigger := fun w x => (∀ x : Entity, ((«협력업체임직원» w x) → True))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 · L012196.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L012196.A29"
    --| 간주 대상: 원자력발전공공기관임직원 (x 는 원자력발전공공기관의 임직원)
    who := fun w x => («원자력발전공공기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012196
