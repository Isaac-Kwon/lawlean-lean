-- law: 생명안전기본법 | 법령ID: 015136 | MST: 286349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015136
open Lawlean Lawlean.Sym

opaque «갖추기/1» : World → Entity → Prop
opaque «객관적» : World → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «구제정보/1» : World → Entity → Prop
opaque «권리보장지원» : World → Entity → Prop
opaque «기억» : World → Entity → Prop
opaque «기업등» : World → Entity → Prop
opaque «독립적» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «발생원인적정성» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «배상보상과정» : World → Entity → Prop
opaque «법령추진/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고서작성의결/1» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사고조사/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «생명안전관련학식경험» : World → Entity → Prop
opaque «설정근거» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «실태조사분석/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전권보장/2» : World → Entity → Entity → Prop
opaque «안전사고원인제공» : World → Entity → Entity → Prop
opaque «안전영향계획/1» : World → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «위촉위원» : World → Entity → Prop
opaque «위촉임명/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위험» : World → Entity → Prop
opaque «의견반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이법권리» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전문적» : World → Entity → Prop
opaque «점검확인/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정보요청대상/1» : World → Entity → Prop
opaque «정보제공» : World → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사대상/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원기간범위방법» : World → Entity → Prop
opaque «차별없음» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «판사검사군법무관변호사재직» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해지역지원계획» : World → Entity → Prop
opaque «피해회복필요» : World → Entity → Prop
opaque «한차례한정» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «회복조치/1» : World → Entity → Prop
opaque «훼손/1» : World → Entity → Prop

opaque «부위원장□» : Quantity.Value → World → Entity → Prop
opaque «위원장□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재직기간□» : Quantity.Value → World → Entity → Prop

opaque «목적취지» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «안전사고예방과정에서존엄존중» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «안전사고정의» : World → Entity → Prop
def «안전사고정의».delegated : Delegated Unit :=
  { src := "L015136.A3.I2", instrument := "대통령령", what := "안전사고로 정하는 사고의 범위" }

opaque «피해자정의» : World → Entity → Prop
def «피해자정의».delegated : Delegated Unit :=
  { src := "L015136.A3.I3", instrument := "대통령령", what := "피해자로 정하는 사람의 범위" }

opaque «목격자한정» : World → Entity → Entity → Prop

opaque «안전약자유형» : World → Entity → Prop

opaque «안전관련기준정의» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «어린이» : World → Entity → Prop

opaque «임산부» : World → Entity → Prop

opaque «노숙인등» : World → Entity → Prop

opaque «다문화가족» : World → Entity → Prop

opaque «타법령안전취약자» : World → Entity → Prop
def «타법령안전취약자».delegated : Delegated Unit :=
  { src := "L015136.A3.I4.S7", instrument := "다른 법령", what := "안전사고에 취약한 사람의 범위" }

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «안전권보호받음» : World → Entity → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «안전위험» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Entity → Prop

opaque «영역내외국인» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «재원확충집행» : World → Entity → Prop

opaque «실질참여정보접근보장» : World → Entity → Entity → Prop

opaque «피해자권리보장» : World → Entity → Entity → Prop

opaque «조사참여요구응답» : World → Entity → Prop

opaque «특별보호» : World → Entity → Entity → Prop

opaque «통합관리체계수립» : World → Entity → Prop

opaque «상호협력» : World → Entity → Prop

opaque «사업발주시행» : World → Entity → Entity → Prop

opaque «예방최우선고려» : World → Entity → Entity → Prop

opaque «안전정보적극공개» : World → Entity → Entity → Prop

opaque «편리이용보장» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련대상» : World → Entity → Prop
def «교육훈련대상».delegated : Delegated Unit :=
  { src := "L015136.A6.P7", instrument := "대통령령", what := "교육·훈련 대상 등 필요한 사항" }

opaque «조치» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «대통령령위임기업» : World → Entity → Prop
def «대통령령위임기업».delegated : Delegated Unit :=
  { src := "L015136.A7.P1", instrument := "대통령령", what := "기업등의 범위" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «임기연임» : World → Entity → Entity → Prop

opaque «위원장겸직» : World → Entity → Entity → Prop

opaque «부위원장지명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L015136.A9.P7", instrument := "대통령령", what := "생명안전위원회의 구성·운영 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «안전권» : World → Entity → Prop

opaque «생명안전종합계획» : World → Entity → Prop

opaque «생명안전위원회» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Prop

opaque «안전권보장» : World → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «법령제도정비» : World → Entity → Prop

opaque «피해자지원» : World → Entity → Prop

opaque «안전약자보호» : World → Entity → Prop

opaque «안전인식제고» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «안전사고관리체계» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «독립조사추모» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L015136.A10.P2", instrument := "대통령령", what := "관계 중앙행정기관 협의 및 계획안 작성 절차" }

opaque «절차위임사항» : World → Entity → Prop
def «절차위임사항».delegated : Delegated Unit :=
  { src := "L015136.A10.P4", instrument := "대통령령", what := "생명안전종합계획의 수립 및 변경 절차 등" }

opaque «법령정책» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «다른계획» : World → Entity → Prop

opaque «우선하다» : World → Entity → Entity → Prop

opaque «기본이되다» : World → Entity → Entity → Prop

opaque «재난안전계획» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «부합하다» : World → Entity → Entity → Prop

opaque «안전사업» : World → Entity → Prop

opaque «인력재원» : World → Entity → Prop

opaque «확보노력» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «안전관련기준» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «통합관리체계» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정기평가» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전관련기준의 분야, 범위, 평가 방법 등에 관한 구체적인 사항" }

opaque «안전지수» : World → Entity → Prop

opaque «개발조사» : World → Entity → Entity → Prop

opaque «실태조사분석» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «안전영향분석» : World → Entity → Entity → Prop

opaque «법령추진» : World → Entity → Entity → Prop

opaque «안전영향계획» : World → Entity → Entity → Prop

opaque «사전협의평가» : World → Entity → Entity → Prop

opaque «안전영향분석평가완료» : World → Entity → Prop

opaque «안전영향평가대상» : World → Entity → Prop

opaque «안전영향분석방법» : World → Entity → Prop
def «안전영향분석방법».delegated : Delegated Unit :=
  { src := "L015136.A15.P3", instrument := "대통령령", what := "안전영향 분석ㆍ평가의 대상ㆍ방법ㆍ시기 등에 필요한 사항" }

opaque «회복조치» : World → Entity → Entity → Prop

opaque «차별없는지원» : World → Entity → Entity → Prop

opaque «지원특성고려» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Entity → Prop

opaque «구제정보» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «정보요청대상» : World → Entity → Entity → Prop

opaque «안전사고관련정보» : World → Entity → Entity → Prop

opaque «요청절차» : World → Entity → Prop
def «요청절차».delegated : Delegated Unit :=
  { src := "L015136.A17", instrument := "대통령령", what := "정보 제공 요청의 절차" }

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «안전사고» : World → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «조사위원회» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «중대피해사고» : World → Entity → Prop
def «중대피해사고».delegated : Delegated Unit :=
  { src := "L015136.A18.P3.I1", instrument := "대통령령", what := "인명 또는 재산의 피해 정도가 크거나 사회적·경제적으로 광범위한 안전사고" }

opaque «국회요구사고» : World → Entity → Prop

opaque «개별조사진행» : World → Entity → Prop

opaque «조사업무» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «조치계획» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «조사방법» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «이행방안» : World → Entity → Prop

opaque «점검확인» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «보고서작성의결» : World → Entity → Entity → Prop

opaque «관련규칙» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «간섭받음» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «조사단» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «재해재난관리종사» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추모사업항목» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비영리기관단체» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L015136.A20.P6", instrument := "대통령령", what := "추모사업에 필요한 사항 (제1항부터 제5항 외)" }

opaque «재난» : World → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «피해지역주민» : World → Entity → Entity → Prop

opaque «심리적안정» : World → Entity → Entity → Prop

opaque «공동체회복» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «절차마련» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «시행사업» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L015136.A21.P6", instrument := "대통령령", what := "공동체사업에 필요한 사항" }

opaque «안전사고발생» : World → Entity → Prop

opaque «안전약자» : World → Entity → Prop

opaque «특성고려» : World → Entity → Entity → Prop

opaque «관계법령준거» : World → Entity → Prop

opaque «대피계획» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «지원체계» : World → Entity → Prop

opaque «갖추기» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «피해자지원업무» : World → Entity → Prop

opaque «직무관련자» : World → Entity → Prop

opaque «피해자정보» : World → Entity → Entity → Prop

opaque «법정목적» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

--| 생명안전기본법 · L015136.A3.I1 · 정의 «안전»
def «안전» : World → Entity → Prop :=
  fun w x => ¬ («위험» w x)

--| 생명안전기본법 · L015136.A20.P3 · 정의 «추모사업»
def «추모사업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«추모사업항목» w y) ∧ («사업» w x y)))

--| 생명안전기본법 · L015136.A21.P3 · 정의 «공동체사업»
def «공동체사업» : World → Entity → Prop :=
  fun w x => («사업/1» w x)

--| 생명안전기본법 · L015136.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규율 대상이 없으므로 의무·권한이 아니라 선언(declaration)으로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L015136.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적취지 (x 는 이 법이 선언하는 목적·취지 (목적 조항 전체))
    act := fun w x => («목적취지» w x) }

--| 생명안전기본법 · L015136.A2 · 규범 N1 (declaration)
--| 기본이념 선언: 입법 목적·원칙 선언이므로 declaration; 기본 권리 보장 부분은 같은 슬롯의 목적 진술로 취급
def A2.N1 : NormB (Entity) :=
  { src := "L015136.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전사고예방과정에서존엄존중 (x 는 안전사고의 예방·대비·대응·복구 과정에서 모든 사람의 인간으로서의 존엄과 가치를 존중하는 것)
    act := fun w x => («안전사고예방과정에서존엄존중» w x) }

--| 생명안전기본법 · L015136.A4.P1 · 규범 N1 (declaration)
--| 선언적 규정; 정의어 안전권 도입
def A4.N1 : NormB (Entity) :=
  { src := "L015136.A4.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전위험 (c 는 사건 k 에 의한 안전사고 위험), 안전권보호받음 (x 가 사건 y 에서 생명·신체·재산을 안전사고 위험으로부터 보호받는다)
    act := fun w x => (∀ y : Entity, ((«안전위험» w y x) → («안전권보호받음» w x y))) }

--| 생명안전기본법 · L015136.A4.P2 · 규범 N2 (prohibition)
--| 국가등 은 L015136.A3.I5 정의어, 차별 주체 인자 처리 암묵적
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A4.P2"
    kind := .prohibition
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 외국인 (x 는 외국인), 영역내외국인 (y 는 대한민국 영역에 있는 외국인 (x 기준))
    cond := fun w (x, y, e) => ((«외국인» w y) ∧ («영역내외국인» w x y))
    --| 행위: 차별 (x 가 y 를 사건 e 에서 합리적 이유 없이 차별한다), 합리적이유없음 (합리적인 이유 없이), 안전권보장 (x 는 안전권 보장 활동 또는 목표)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«차별» w e x y) ∧ (OT.evaluative "합리적인 이유 없이" "L015136.A4.P2" w e) ∧ («안전권보장/2» w x y))) }

--| 생명안전기본법 · L015136.A6.P1 · 규범 N1 (obligation)
--| 병렬 1/2
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 책무 (x 는 안전권 보장 책무), 정책수립시행 (x 가 정책 y 를 수립·시행한다)
    act := fun w (x, p) => ((«책무» w x) ∧ («정책수립시행» w x p)) }

--| 생명안전기본법 · L015136.A6.P1 · 규범 N2 (obligation)
--| 노력의무, 병렬 2/2
def A6.N2 : NormB (Entity) :=
  { src := "L015136.A6.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확충집행 (x 는 재원 확충과 효율적 집행)
    act := fun w x => («재원확충집행» w x) }

--| 생명안전기본법 · L015136.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국민 (x 는 대한민국 국민), 실질참여정보접근보장 (x 가 y 에게 실질적 참여와 정보 접근을 차별 없이 보장한다)
    act := fun w (x, y) => (∀ y : Entity, ((«국민» w y) → («실질참여정보접근보장» w x y))) }

--| 생명안전기본법 · L015136.A6.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P3"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 피해자권리보장 (x 가 피해자 y 의 권리를 보장한다)
    act := fun w (x, y) => («피해자권리보장» w x y) }

--| 생명안전기본법 · L015136.A6.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별보호 (x 가 y(안전약자)를 특별히 보호한다)
    act := fun w (x, y) => («특별보호» w x y) }

--| 생명안전기본법 · L015136.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L015136.A6.P4"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합관리체계수립 (x 는 안전사고 통합 관리체계를 수립한다), 상호협력 (x 는 상호 협력한다)
    act := fun w x => ((«통합관리체계수립» w x) ∧ («상호협력» w x)) }

--| 생명안전기본법 · L015136.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P5"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 사업발주시행 (x 가 사업 y 를 발주하거나 시행한다)
    cond := fun w (x, p) => («사업발주시행» w x p)
    --| 행위: 예방최우선고려 (x 가 사업 y 의 시행 시 예방을 최우선으로 고려한다)
    act := fun w (x, p) => («예방최우선고려» w x p) }

--| 생명안전기본법 · L015136.A6.P6 · 규범 N8 (obligation)
--| 병렬 1/2
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P6"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 안전정보적극공개 (x 가 안전 정보 y 를 적극적으로 공개한다)
    act := fun w (x, p) => («안전정보적극공개» w x p) }

--| 생명안전기본법 · L015136.A6.P6 · 규범 N9 (obligation)
--| 병렬 2/2
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A6.P6"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, p, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, p, y) => True
    --| 행위: 편리이용보장 (누구든지 정보 y 를 편리하고 쉽게 이용할 수 있다)
    act := fun w (x, p, y) => (∀ y : Entity, («편리이용보장» w y p)) }

--| 생명안전기본법 · L015136.A6.P7 · 규범 N10 (obligation)
--| 병렬 1/2
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L015136.A6.P7"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육훈련실시 (x 가 피해자 y 의 권리 등에 관한 교육·훈련을 실시한다)
    act := fun w (x, y) => («교육훈련실시» w x y) }

--| 생명안전기본법 · L015136.A7.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 기업등 범위는 대통령령 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («기업등» w x)
    --| 조건: 대통령령위임기업
    cond := fun w (x, e, m) => («대통령령위임기업» w x)
    --| 행위: 조치 (x 는 안전사고 예방·대비·대응·복구를 위한 필요 조치)
    act := fun w (x, e, m) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 생명안전기본법 · L015136.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («기업등» w x)
    --| 조건: 대통령령위임기업
    cond := fun w (x, e, y) => («대통령령위임기업» w x)
    --| 행위: 협력 (사건 e 에서 x 가 y 의 안전 관련 정책에 협력한다), 국가등 (x 는 국가 및 지방자치단체 (국가등))
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가등» w y))) }

--| 생명안전기본법 · L015136.A7.P2 · 규범 N3 (obligation)
--| 원인제공 기업등이 안전사고 예방·대비·대응·복구 과정에서 권리 보장; 안전약자는 특별 보호 포함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («기업등» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («안전사고원인제공» w x i)
    --| 행위: 보장 (사건 e 에서 x 가 피해자 권리를 보장한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생명안전기본법 · L015136.A7.P3 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A7.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («기업등» w x)
    --| 조건: 안전사고 (x 는 안전사고 (사람의 생명·신체·재산에 피해를 주거나 줄 수 있는 사고로 대통령령으로 정하는 것)), 현장 (x 는 안전사고 발생 및 수습 현장)
    cond := fun w (x, i, e) => ((«안전사고» w i) ∧ («현장» w i))
    --| 행위: 훼손 (사건 e 에서 x 가 현장을 훼손한다), 방해 (사건 e 에서 x 가 조사를 방해한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«훼손/1» w e) ∨ («방해/1» w e))) }

--| 생명안전기본법 · L015136.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L015136.A9.P1"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생명안전위원회 (x 는 생명안전위원회)
    act := fun w x => («생명안전위원회» w x) }

--| 생명안전기본법 · L015136.A9.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호: 기본 방향 설정 및 제10조 생명안전종합계획의 수립·변경
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I1"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호: 추진상황 점검
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I2"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호: 제도의 평가 및 개선
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I3"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호: 관리체계의 평가 및 개선
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I4"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호: 예산의 투자 방향
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I5"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P2.I6 · 규범 N7 (power)
--| 목록 항목 6호: 기관 간 조정 및 협력
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I6"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P2.I7 · 규범 N8 (power)
--| 목록 항목 7호: 교육·홍보, 민관 협력
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I7"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P2.I8 · 규범 N9 (power)
--| 목록 항목 8호: 위원장이 필요하다고 인정하여 부치는 사항 (불확정 개념 생략)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P2.I8"
    kind := .power
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, c) => («생명안전위원회» w x)
    --| 조건: 심의사항 (c 는 생명안전위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A9.P3 · 규범 N10 (declaration)
--| 성별 고려 구성
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P3"
    kind := .declaration
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, y) => («생명안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성 (y 는 생명안전위원회 x 의 위원으로 구성됨)
    act := fun w (x, y) => ((«위원구성» w y x) ∧ («위원장□» (.count 1 "명") w y) ∧ («부위원장□» (.count 2 "명") w y) ∧ (Quantity.denotes w y (.bound .le (.count 40 "명")))) }

--| 생명안전기본법 · L015136.A9.P4 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P4"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«생명안전관련학식경험» w y) ∨ («관계공무원» w y))
    --| 행위: 위촉임명 (사건 e 에서 대통령 x 가 y 를 위촉 또는 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명안전기본법 · L015136.A9.P5 · 규범 N12 (permission)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («위촉위원» w x)
    --| 조건: -
    cond := fun w (x, e) => («임기□» (.period { years := 2 }) w x)
    --| 행위: 임기연임 (사건 e 에서 위촉위원 x 가 연임한다(한 차례 한정))
    act := fun w (x, e) => ((«임기연임» w e x) ∧ («한차례한정» w e)) }

--| 생명안전기본법 · L015136.A9.P6 · 규범 N13 (constitutive)
def A9.N13 : NormB (Entity) :=
  { src := "L015136.A9.P6"
    kind := .constitutive
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w x => («생명안전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장겸직 (x 는 생명안전위원회 위원장을 맡는다 (대통령)), 대통령 (x 는 대통령)
    act := fun w x => (∃ auto1 : Entity, ((«대통령» w auto1) ∧ («위원장겸직» w x auto1))) }

--| 생명안전기본법 · L015136.A9.P6 · 규범 N14 (constitutive)
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L015136.A9.P6"
    kind := .constitutive
    --| 주체: 생명안전위원회 (x 는 생명안전위원회)
    subject := fun w (x, y) => («생명안전위원회» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, y) => ((«행정안전부장관» w y) ∨ («위촉위원» w y))
    --| 행위: 부위원장지명 (x 는 생명안전위원회 부위원장을 공동으로 맡는다)
    act := fun w (x, y) => ((«부위원장지명» w y x) ∧ («공동» w y)) }

--| 생명안전기본법 · L015136.A10.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 안전권 증진 목적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, y) => («정부» w x)
    --| 조건: 안전권 (x 는 안전권 (안전을 누릴 권리))
    cond := fun w (x, p, y) => («안전권» w y)
    --| 행위: 수립 (e 는 주체 x 가 계획 y 를 수립하는 사건), 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    act := fun w (x, p, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («생명안전종합계획» w p))) }

--| 생명안전기본법 · L015136.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, p, e) => («대통령령위임사항» w e)
    --| 행위: 작성 (e 는 계획안을 작성하는 사건), 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («생명안전종합계획» w p) ∧ («중앙행정기관장» w e))) }

--| 생명안전기본법 · L015136.A10.P2 · 규범 N3 (declaration)
--| 생명안전위원회 및 국무회의 심의를 거쳐 확정
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, e) => («생명안전종합계획» w p)
    --| 행위: 확정 (e 는 계획을 확정하는 사건), 심의 (e 는 생명안전위원회·국무회의가 계획을 심의하는 사건), 생명안전위원회 (x 는 생명안전위원회)
    act := fun w (x, p, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의/1» w e) ∧ («생명안전위원회» w e))) }

--| 생명안전기본법 · L015136.A10.P2 · 규범 N4 (declaration)
--| 변경 시에도 수립과 같은 절차
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A10.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획), 변경 (e 는 수립된 계획을 변경하는 사건)
    cond := fun w (x, p) => ((«생명안전종합계획» w p) ∧ («변경/1» w p))
    --| 행위: 확정 (e 는 계획을 확정하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e p)) }

--| 생명안전기본법 · L015136.A10.P3.I1 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 안전권보장 (x 는 안전권 보장 활동 또는 목표)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («안전권보장» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I2 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 정책기본방향 (x 는 생명안전 관련 주요 정책의 기본 방향)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («정책기본방향» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I3 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 법령제도정비 (x 는 법령·제도 마련·정비 등 기반 조성)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («법령제도정비» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I4 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 피해자지원 (x 는 피해자 권리보장 및 피해지원 활동)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («피해자지원» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 안전약자보호 (x 는 안전약자에 대한 특별한 보호)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («안전약자보호» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I6 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 안전인식제고 (x 는 안전권 인식 제고를 위한 교육·홍보)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («안전인식제고» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I7 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 전문인력양성 (x 는 생명안전 분야 전문인력 양성)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («전문인력양성» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I8 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 안전사고관리체계 (x 는 예방·대비·대응·복구 관리체계)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («안전사고관리체계» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I9 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 재원조달 (x 는 안전권 증진 재원 조달과 운용)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («재원조달» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I10 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    cond := fun w (x, p, c) => («생명안전종합계획» w p)
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계), 독립조사추모 (x 는 안전사고 독립조사·기억·추모·공동체 회복)
    act := fun w (x, p, c) => ((«포함» w p c) ∧ («독립조사추모» w c)) }

--| 생명안전기본법 · L015136.A10.P3.I11 · 규범 N15 (obligation)
def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A10.P3.I11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c) => («정부» w x)
    --| 조건: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획), 필요사항 (x 는 안전권 보장을 위해 필요하다고 인정되는 사항)
    cond := fun w (x, p, c) => ((«생명안전종합계획» w p) ∧ («필요사항» w c))
    --| 행위: 포함 (계획 y 에 사항 c 가 포함되는 관계)
    act := fun w (x, p, c) => («포함» w p c) }

--| 생명안전기본법 · L015136.A11.P1 · 규범 N1 (declaration)
--| 원문 우선·기본 관계 서술; 규범력보다 선언적 관계
def A11.N1 : NormB (Entity) :=
  { src := "L015136.A11.P1"
    kind := .declaration
    --| 주체: 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    subject := fun w p => («생명안전종합계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 다른계획 (x 는 다른 법령에 따라 수립되는 안전에 관한 계획), 우선하다 (x 가 y 에 우선한다), 기본이되다 (x 가 y 의 기본이 된다)
    act := fun w p => (∃ q : Entity, ((«다른계획» w q) ∧ («우선하다» w p q) ∧ («기본이되다» w p q))) }

--| 생명안전기본법 · L015136.A11.P2 · 규범 N2 (obligation)
--| 재난 는 다른 법령의 정의 후보(L009640.A3.I1) — 미확정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A11.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재난안전계획 (x 는 개별 법령에 따른 재난 및 안전과 관련된 계획), 수립 (e 는 주체 x 가 계획 y 를 수립하는 사건)
    cond := fun w (x, s, p) => ((«재난안전계획» w s) ∧ («수립» w x s))
    --| 행위: 부합하다 (계획 x 가 생명안전종합계획 y 에 부합한다), 생명안전종합계획 (x 는 국가 차원의 안전권 보장에 관한 5년 단위 종합계획)
    act := fun w (x, s, p) => ((«부합하다» w s p) ∧ («생명안전종합계획» w p)) }

--| 생명안전기본법 · L015136.A12.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과 달성 요구 아님
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A12.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, a, r) => («국가등» w x)
    --| 조건: 안전사업 (x 는 안전 관련 사업), 인력재원 (x 는 안전 사업 추진에 요구되는 인력 및 재원), 효과적전문적추진 (c 는 a 를 효과적이고 전문적으로 추진하는 것)
    cond := fun w (x, a, r) => ((«안전사업» w a) ∧ («인력재원» w r) ∧ (Sym.evaluative2 "효과적이고 전문적인" "L015136.A12.P1" w a r))
    --| 행위: 확보노력 (x 가 재원 또는 인력 r 을 확보하기 위하여 노력하는 것 (노력의무))
    act := fun w (x, a, r) => («확보노력» w x r) }

--| 생명안전기본법 · L015136.A12.P2 · 규범 N2 (obligation)
--| 제1항 인력·재원 확보 협의에 대한 협조
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A12.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 협의 (e 는 인력 및 재원 확보를 위한 협의 등)
    cond := fun w (x, e) => («협의» w e)
    --| 행위: 적극협조 (e 에 대해 x 가 적극적으로 협조하는 것)
    act := fun w (x, e) => (Sym.evaluative2 "적극적으로" "L015136.A12.P2" w x e) }

--| 생명안전기본법 · L015136.A13.P1 · 규범 N1 (obligation)
--| 목적절 '모든 사람의 생명·신체·재산 보호'와 '국제적 기준 고려'는 조건으로 기술하지 않고 note 에 둔다
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A13.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, k) => («국가등» w x)
    --| 조건: 안전관련기준 (x 는 사람의 안전과 피해자 권리를 보장하기 위해 달성·유지가 바람직한 안전의 조건 또는 질적 수준)
    cond := fun w (x, k) => («안전관련기준» w k)
    --| 행위: 설정 (사건 e 가 개체 c 를 설정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«설정» w e k) ∧ Sym.«행위자» w e x)) }

--| 생명안전기본법 · L015136.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A13.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, g) => («국가등» w x)
    --| 조건: 안전관련기준 (x 는 사람의 안전과 피해자 권리를 보장하기 위해 달성·유지가 바람직한 안전의 조건 또는 질적 수준)
    cond := fun w (x, g) => («안전관련기준» w g)
    --| 행위: 통합관리체계 (x 는 안전관련기준을 통합적으로 관리할 수 있는 체계)
    act := fun w (x, g) => ((«통합관리체계» w g) ∧ Sym.«행위자» w x g) }

--| 생명안전기본법 · L015136.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A13.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, k) => («국가등» w x)
    --| 조건: 안전관련기준 (x 는 사람의 안전과 피해자 권리를 보장하기 위해 달성·유지가 바람직한 안전의 조건 또는 질적 수준)
    cond := fun w (x, k) => («안전관련기준» w k)
    --| 행위: 공표 (사건 e 가 개체 c 를 공표하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공표» w e k) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«설정근거» w d k) ∧ («공표» w e d))))) }

--| 생명안전기본법 · L015136.A13.P3 · 규범 N4 (obligation)
--| '적정성 유지'는 목적 표현으로 note 에 둔다
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A13.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, k, e) => («국가등» w x)
    --| 조건: 안전관련기준 (x 는 사람의 안전과 피해자 권리를 보장하기 위해 달성·유지가 바람직한 안전의 조건 또는 질적 수준)
    cond := fun w (x, k, e) => («안전관련기준» w k)
    --| 행위: 정기평가 (사건 e 가 안전관련기준 c 에 대해 정기적으로 평가를 실시하는 행위)
    act := fun w (x, k, e) => ((«정기평가» w e k) ∧ Sym.«행위자» w e x) }

--| 생명안전기본법 · L015136.A14.P1 · 규범 N1 (permission)
--| 개발·조사 및 공표 가능; 시·도별·시·군·구별 범위는 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A14.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 안전지수 (x 는 안전수준과 안전의식을 객관적으로 나타내는 지수(안전지수))
    cond := fun w (x, y) => («안전지수» w y)
    --| 행위: 개발조사 (e 는 개체 y 에 대한 안전지수의 개발·조사 행위), 공표 (사건 e 가 개체 c 를 공표하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«개발조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공표» w e c))) }

--| 생명안전기본법 · L015136.A14.P2 · 규범 N2 (permission)
--| 제1항에 따라 공표된 안전지수를 고려하여 수행
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A14.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 안전지수 (x 는 안전수준과 안전의식을 객관적으로 나타내는 지수(안전지수))
    cond := fun w (x, y) => («안전지수» w y)
    --| 행위: 실태조사분석 (e 는 안전수준 진단 및 취약성에 대한 실태조사·분석 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«실태조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명안전기본법 · L015136.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A14.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 실태조사분석 (e 는 안전수준 진단 및 취약성에 대한 실태조사·분석 행위)
    cond := fun w (x, y, e) => ((«관계행정기관장» w y) ∧ («실태조사분석/1» w e))
    --| 행위: 자료요청 (e 는 관계 행정기관의 장에게 필요한 자료를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 생명안전기본법 · L015136.A14.P3 · 규범 N4 (obligation)
--| '이 경우' 는 자료요청 사건을 가리킴
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A14.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e2) => («관계행정기관장» w y)
    --| 조건: 자료요청 (e 는 관계 행정기관의 장에게 필요한 자료를 요청하는 행위), 특별한사유 (x 는 정보 제공 요청을 따르지 않을 특별한 사유)
    cond := fun w (y, e2) => ((«자료요청/1» w e2) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L015136.A17" w b)))
    --| 행위: 요청에따름 (e 는 요청받은 관계 행정기관의 장이 요청에 따르는 행위)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«요청에따름/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2))
    --| 면제: 특별한사유 (x 는 정보 제공 요청을 따르지 않을 특별한 사유)
    exempt := fun w (y, e2) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L015136.A17" w b)) }

--| 생명안전기본법 · L015136.A15.P1 · 규범 N1 (obligation)
--| 주체 정부·지방자치단체 중 하나. 분석ㆍ평가 두 술어를 한 규범으로 묶음; 대상은 법령·계획·사업
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 법령추진 (c 는 정부 또는 지방자치단체가 제정ㆍ개정을 추진하는 법령이다), 안전영향계획 (c 는 안전에 중대한 영향을 미칠 수 있는 계획 또는 사업이다)
    cond := fun w (x, c, y) => ((«법령추진/1» w c) ∨ («안전영향계획/1» w c))
    --| 행위: 안전영향분석 (x 가 사건 e 의 대상(개체 y)에 대해 안전에 미치는 영향을 분석ㆍ평가한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«안전영향분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생명안전기본법 · L015136.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, e) => ((«피해자/1» w i) ∧ («피해회복필요» w i))
    --| 행위: 회복조치 (c 는 피해자의 신체적·정신적·경제적 피해 회복을 위하여 필요한 조치), 시행 (x 가 추모사업 c 를 시행함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«회복조치/1» w c) ∧ («시행» w x c))) }

--| 생명안전기본법 · L015136.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«권리보장지원» w c) ∧ («이법권리» w c))
    --| 행위: 시행 (x 가 추모사업 c 를 시행함)
    act := fun w (x, y, c) => ((«시행» w x c) ∧ («차별없음» w x c)) }

--| 생명안전기본법 · L015136.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y, c) => («국가등» w x)
    --| 조건: 정함 (구성·운영에 필요한 사항 x 를 대통령령으로 정한다)
    cond := fun w (x, y, c) => ((«지원기간범위방법» w c) ∧ («정함/2» w x c))
    --| 행위: 지원특성고려 (지원 c 의 기간·범위·방법을 정함에 피해자 x 의 특성이 고려됨)
    act := fun w (x, y, c) => («지원특성고려» w c y) }

--| 생명안전기본법 · L015136.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 수립시행 (행위자 x 가 시책 y 를 수립·시행함)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«피해자/1» w i) ∧ («피해지역지원계획» w c) ∧ («수립시행» w x c)))
    --| 행위: 의견반영 (사건 e 에서 x 가 피해자 y 의 의견을 듣고 계획 c 에 최대한 반영함)
    act := fun w (x, i, e) => (∃ c : Entity, («의견반영/4» w e x i c)) }

--| 생명안전기본법 · L015136.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P4"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, e) => ((«피해자/1» w i) ∧ («배상보상과정» w e))
    --| 행위: 반영노력 (사건 e 에서 x 가 배상·보상 과정에서 피해자 y 의 의견을 반영하도록 노력함)
    act := fun w (x, i, e) => («반영노력» w e x i) }

--| 생명안전기본법 · L015136.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A16.P4"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, i, c) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 구제정보 (c 는 구제절차와 피해 입증을 위한 자료 등의 정보)
    cond := fun w (x, i, c) => ((«피해자/1» w i) ∧ («구제정보/1» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A17 · 규범 N1 (permission)
--| 절차는 대통령령 위임; 다만 정보 항목(1~3호)은 조문 나열이므로 act 의 내용에 포함
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A17"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, e, c, y) => («피해자/1» w x)
    --| 조건: 요청절차, 안전사고관련정보 (c 는 사람 x 의 피해와 관련된 안전사고에 관한 정보)
    cond := fun w (x, e, c, y) => ((«요청절차» w e) ∧ («안전사고관련정보» w c x))
    --| 행위: 정보요청 (e 는 사람 x 가 정보 c 의 제공을 요청하는 사건), 정보요청대상 (x 는 요청을 받을 수 있는 국가등 또는 관련 기업등 (정보 제공 의무자))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («정보요청대상/1» w y))) }

--| 생명안전기본법 · L015136.A17 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 요청 사건을 가리킴
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A17"
    kind := .obligation
    --| 주체: 정보요청대상 (x 는 요청을 받을 수 있는 국가등 또는 관련 기업등 (정보 제공 의무자))
    subject := fun w (y, e, c, x) => («정보요청대상/1» w y)
    --| 조건: 정보요청 (e 는 사람 x 가 정보 c 의 제공을 요청하는 사건), 특별한사유 (x 는 정보 제공 요청을 따르지 않을 특별한 사유)
    cond := fun w (y, e, c, x) => (∃ e0 : Entity, ((«정보요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L015136.A17" w y)))
    --| 행위: -
    act := fun w (y, e, c, x) => (∃ e : Entity, ((«정보제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A18.P1 · 규범 N1 (obligation)
--| 객관적·전문적은 원문 수식어, 원시 술어 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 안전사고 (x 는 안전사고 (사람의 생명·신체·재산에 피해를 주거나 줄 수 있는 사고로 대통령령으로 정하는 것))
    cond := fun w (x, k) => ((«안전사고» w k) ∧ («발생원인적정성» w k))
    --| 행위: 사고조사 (c 는 사건 k 에 대한 사고조사 (발생 원인과 수습 과정의 적정성 규명을 위한 객관적·전문적 조사))
    act := fun w (x, k) => (∃ c : Entity, ((«사고조사» w c k) ∧ («객관적» w c) ∧ («전문적» w c))) }

--| 생명안전기본법 · L015136.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L015136.A18.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사업무 (c 는 조사위원회가 수행하는 조사업무 (원인 규명, 정책개선 권고, 재발방지대책 수립 등))
    act := fun w x => (∃ c : Entity, ((«조사업무» w c x) ∧ («독립적» w x))) }

--| 생명안전기본법 · L015136.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: 국무총리 (x 는 국무총리)
    cond := fun w (x, w') => («국무총리» w w')
    --| 행위: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    act := fun w (x, w') => (∃ b : Entity, ((«조사위원회» w b) ∧ («소속» w b w'))) }

--| 생명안전기본법 · L015136.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P3"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (b, k) => («조사위원회» w b)
    --| 조건: 안전사고 (x 는 안전사고 (사람의 생명·신체·재산에 피해를 주거나 줄 수 있는 사고로 대통령령으로 정하는 것)), 중대피해사고, 국회요구사고 (사건 k 는 국회 소관 상임위원회 위원장이 간사와 합의하여 조사를 요구한 안전사고 (상임위 의결 거침)), 조사대상 (사건 k 가 조사위원회의 사고조사 대상이다), 개별조사진행 (사건 k 는 개별 법령에 따른 조사기구에서 조사 진행 중이다)
    cond := fun w (b, k) => ((«안전사고» w k) ∧ ((«중대피해사고» w k) ∨ («국회요구사고» w k) ∨ («조사대상/1» w k)) ∧ ¬ («개별조사진행» w k))
    --| 행위: 사고조사 (c 는 사건 k 에 대한 사고조사 (발생 원인과 수습 과정의 적정성 규명을 위한 객관적·전문적 조사))
    act := fun w (b, k) => (∃ c : Entity, («사고조사» w c k)) }

--| 생명안전기본법 · L015136.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P3"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (b, k) => («조사위원회» w b)
    --| 조건: 종합판단 (종합적으로 판단하여)
    cond := fun w (b, k) => (OT.evaluative "종합적으로 판단하여" "L015136.A18.P3" w k)
    --| 행위: 신속 (신속하게)
    act := fun w (b, k) => (Sym.timely "신속하게" "L015136.A18.P3" w k k) }

--| 생명안전기본법 · L015136.A18.P4.I1 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P4.I1"
    kind := .power
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (b, k) => («조사위원회» w b)
    --| 조건: -
    cond := fun w (b, k) => True
    --| 행위: 사고조사 (c 는 사건 k 에 대한 사고조사 (발생 원인과 수습 과정의 적정성 규명을 위한 객관적·전문적 조사))
    act := fun w (b, k) => (∃ c : Entity, («사고조사» w c k)) }

--| 생명안전기본법 · L015136.A18.P4.I2 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P4.I2"
    kind := .power
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (b, k) => («조사위원회» w b)
    --| 조건: -
    cond := fun w (b, k) => True
    --| 행위: 보고서작성의결 (사건 e 에서 조사위원회가 조사보고서를 작성·의결한다)
    act := fun w (b, k) => (∃ e : Entity, ((«보고서작성의결/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k)) }

--| 생명안전기본법 · L015136.A18.P4.I3 · 규범 N8 (power)
def A18.N8 : NormB (Entity) :=
  { src := "L015136.A18.P4.I3"
    kind := .power
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w b => («조사위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 점검확인 (사건 e 에서 조사위원회가 조치결과를 점검·확인한다)
    act := fun w b => (∃ e : Entity, ((«점검확인/1» w e) ∧ Sym.«행위자» w e b)) }

--| 생명안전기본법 · L015136.A18.P4.I4 · 규범 N9 (power)
def A18.N9 : NormB (Entity) :=
  { src := "L015136.A18.P4.I4"
    kind := .power
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w b => («조사위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 사고조사 (c 는 사건 k 에 대한 사고조사 (발생 원인과 수습 과정의 적정성 규명을 위한 객관적·전문적 조사))
    act := fun w b => (∃ c : Entity, («사고조사» w c b)) }

--| 생명안전기본법 · L015136.A18.P4.I5 · 규범 N10 (power)
def A18.N10 : NormB (Entity) :=
  { src := "L015136.A18.P4.I5"
    kind := .power
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w b => («조사위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 관련규칙 (x 는 조사위원회 운영에 관한 규칙)
    act := fun w b => («관련규칙» w b) }

--| 생명안전기본법 · L015136.A18.P4.I6 · 규범 N11 (power)
--| 업무 수행 필요 인정 사항
def A18.N11 : NormB (Entity) :=
  { src := "L015136.A18.P4.I6"
    kind := .power
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w b => («조사위원회» w b)
    --| 조건: 필요인정 (필요하다고 인정되는)
    cond := fun w b => (OT.evaluative "필요하다고 인정되는" "L015136.A18.P4.I6" w b)
    --| 행위: -
    act := fun w b => True }

--| 생명안전기본법 · L015136.A18.P5 · 규범 N12 (permission)
def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A18.P5"
    kind := .permission
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (b, m, y) => («조사위원회» w b)
    --| 조건: 조사방법 (m 은 조사위원회가 조사업무를 위해 쓸 수 있는 방법 (진술서·출석·자료제출·사실조회·감정·실지조사·기록열람 등))
    cond := fun w (b, m, y) => («조사방법» w m b)
    --| 행위: 조사업무 (c 는 조사위원회가 수행하는 조사업무 (원인 규명, 정책개선 권고, 재발방지대책 수립 등))
    act := fun w (b, m, y) => (∃ c : Entity, («조사업무» w c b)) }

--| 생명안전기본법 · L015136.A18.P5 · 규범 N13 (obligation)
def A18.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A18.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, b, e) => («요구받은자» w y)
    --| 조건: 요구받음 (사건 e 에서 개체 y 가 조사방법의 요구를 받았다), 특별한사유 (x 는 정보 제공 요청을 따르지 않을 특별한 사유)
    cond := fun w (y, b, e) => ((«요구받음» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L015136.A17" w y))
    --| 행위: -
    act := fun w (y, b, e) => (∃ e2 : Entity, (Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 b)) }

--| 생명안전기본법 · L015136.A18.P6 · 규범 N14 (declaration)
def A18.N14 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P6"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (g, c) => («국가등» w g)
    --| 조건: 조사결과 (c 는 조사위원회가 발표하는 조사결과 또는 정책개선 권고 사항)
    cond := fun w (g, c) => (∃ b : Entity, ((«조사결과» w c b) ∨ («조사결과» w c b)))
    --| 행위: 존중 (사건 e 에서 국가등이 조사결과 및 정책개선 권고 사항을 존중한다)
    act := fun w (g, c) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A18.P6 · 규범 N15 (obligation)
def A18.N15 : NormB (Entity) :=
  { src := "L015136.A18.P6"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w g => («국가등» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 이행방안 (x 는 정책개선 권고 사항의 이행방안)
    act := fun w g => (∃ h : Entity, ((«이행방안» w h) ∧ (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e h)))) }

--| 생명안전기본법 · L015136.A18.P6 · 규범 N16 (obligation)
def A18.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A18.P6"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (g, b, c) => («국가등» w g)
    --| 조건: 조치계획 (c 는 정책개선 권고 사항에 따른 조치계획과 이행방안)
    cond := fun w (g, b, c) => («조치계획» w c g)
    --| 행위: -
    act := fun w (g, b, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A18.P7 · 규범 N17 (permission)
def A18.N17 : NormB (Entity × Entity) :=
  { src := "L015136.A18.P7"
    kind := .permission
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (b, c) => («조사위원회» w b)
    --| 조건: 조사결과 (c 는 조사위원회가 발표하는 조사결과 또는 정책개선 권고 사항)
    cond := fun w (b, c) => («조사결과» w c b)
    --| 행위: 점검확인 (사건 e 에서 조사위원회가 조치결과를 점검·확인한다)
    act := fun w (b, c) => (∃ e : Entity, ((«점검확인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)) }

--| 생명안전기본법 · L015136.A19.P1 · 규범 N1 (constitutive)
--| 15명 이내 및 상임위원 3명 이내 상한
def A19.N1 : NormB (Entity) :=
  { src := "L015136.A19.P1"
    kind := .constitutive
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w x => («조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 가 y 명 이내의 위원으로 구성된다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 생명안전기본법 · L015136.A19.P2 · 규범 N2 (declaration)
--| 위원장·상임위원은 대통령이 임명
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A19.P2"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (x, y) => («조사위원회» w x)
    --| 조건: 위원 (x 는 조사위원회의 위원), 고위공무원 (고위공무원단에 속하는 공무원), 재직기간10년이상 (x 가 판사·검사·군법무관·변호사 등의 직에 10년 이상 재직한 사람)
    cond := fun w (x, y) => ((«위원» w y) ∧ ((«고위공무원» w y) ∨ («판사검사군법무관변호사재직» w y)) ∧ («재직기간□» (.bound .ge (.period { years := 10 })) w y))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명안전기본법 · L015136.A19.P2 · 규범 N3 (declaration)
--| 비상임위원은 국무총리가 위촉
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L015136.A19.P2"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w (x, y) => («조사위원회» w x)
    --| 조건: 비상임위원 (x 는 조사위원회의 비상임위원)
    cond := fun w (x, y) => («비상임위원» w y)
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생명안전기본법 · L015136.A19.P3 · 규범 N4 (permission)
--| 임기 3년, 한 차례만 연임 가능
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A19.P3"
    kind := .permission
    --| 주체: 위원 (x 는 조사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 조사위원회의 위원)
    cond := fun w (x, y) => («위원» w x)
    --| 행위: 연임 (사건 e 에서 x 가 연임한다(한 차례 한정))
    act := fun w (x, y) => (∃ e : Entity, («연임» w e x)) }

--| 생명안전기본법 · L015136.A19.P4 · 규범 N5 (power)
--| 외부 지시·간섭 없이 독립 수행
def A19.N5 : NormB (Entity) :=
  { src := "L015136.A19.P4"
    kind := .power
    --| 주체: 위원 (x 는 조사위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원 (x 는 조사위원회의 위원)
    cond := fun w x => («위원» w x)
    --| 행위: 직무수행 (x 가 y 직무를 독립적으로 수행한다), 간섭받음 (x 가 외부의 지시나 간섭을 받는다)
    act := fun w x => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ ¬ («간섭받음» w x))) }

--| 생명안전기본법 · L015136.A19.P5 · 규범 N6 (prohibition)
--| 국가공무원법 제33조 결격, 후보자, 당원 해당자는 위원 불가
def A19.N6 : NormB (Entity) :=
  { src := "L015136.A19.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 조사위원회 위원이 될 수 없는 사람)
    cond := fun w x => («결격자» w x)
    --| 행위: 위원 (x 는 조사위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 생명안전기본법 · L015136.A19.P7 · 규범 N8 (permission)
--| 분야별 전문가로 구성된 조사단 운영 가능
def A19.N8 : NormB (Entity) :=
  { src := "L015136.A19.P7"
    kind := .permission
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w x => («조사위원회» w x)
    --| 조건: 사고조사 (c 는 사건 k 에 대한 사고조사 (발생 원인과 수습 과정의 적정성 규명을 위한 객관적·전문적 조사))
    cond := fun w x => («사고조사/1» w x)
    --| 행위: 운영 (사건 e 에서 x 가 y 를 운영한다)
    act := fun w x => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 생명안전기본법 · L015136.A19.P8 · 규범 N9 (constitutive)
def A19.N9 : NormB (Entity) :=
  { src := "L015136.A19.P8"
    kind := .constitutive
    --| 주체: 조사위원회 (x 는 국무총리 소속 국가안전사고조사위원회)
    subject := fun w x => («조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 y 를 둔다)
    act := fun w x => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 생명안전기본법 · L015136.A20.P1 · 규범 N1 (obligation)
--| 기억·추모 목적 시책 수립·시행 의무 (기억·추모 대상 포함)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015136.A20.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, a) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, a) => («피해자/1» w a)
    --| 행위: 수립 (e 는 주체 x 가 계획 y 를 수립하는 사건), 시책 (x 는 피해자 및 안전사고 기억·추모를 위한 시책)
    act := fun w (x, a) => (∃ e : Entity, ((«기억» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («수립/1» w e) ∧ («시책» w a))) }

--| 생명안전기본법 · L015136.A20.P2 · 규범 N2 (permission)
--| 제1항에 따른 필요 인정 경우에 한해 추진 가능
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A20.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: 필요하다고인정 (x 가 사업의 필요를 인정하는 불확정 개념), 추모사업항목 (x 는 추모공원·추모기념관·추모비 건립, 자료 수집·전시, 홍보·교육, 안전사고 예방 교육 시설, 기념일 지정, 그 밖의 추모 사업 중 하나)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L015136.A20.P2" w x e) ∧ («추모사업항목» w c))
    --| 행위: 추진 (행위자 x 가 사업 y 를 추진함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 생명안전기본법 · L015136.A20.P3 · 규범 N3 (permission)
--| 원활 추진 위한 위탁 권한
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A20.P3"
    kind := .permission
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, e, c, y) => («국가등» w x)
    --| 조건: 추모사업 (제2항 각 호의 사업), 비영리기관단체 (x 는 피해자·안전사고 기억·추모를 목적으로 하는 비영리 기관·단체)
    cond := fun w (x, e, c, y) => ((«추모사업» w c) ∧ («비영리기관단체» w y))
    --| 행위: 위탁 (사건 e 로 x 가 추모사업 c 를 기관 y 에 위탁), 통제가능 (추진이 원활한 상태)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "원활한 추진" "L015136.A20.P3" w e))) }

--| 생명안전기본법 · L015136.A20.P4 · 규범 N4 (obligation)
--| 효율 추진 및 이해관계자 의견 수렴 절차
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A20.P4"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 시행 (x 가 추모사업 c 를 시행함)
    cond := fun w (x, c) => («시행» w x c)
    --| 행위: 절차 (x 는 추모사업 추진·의견 수렴을 위한 절차)
    act := fun w (x, c) => (∃ p : Entity, ((«절차» w p) ∧ («마련» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c)) }

--| 생명안전기본법 · L015136.A20.P5 · 규범 N5 (permission)
--| 위탁받은 비영리기관에 비용 지원 권한
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015136.A20.P5"
    kind := .permission
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, e, y, c) => («국가등» w x)
    --| 조건: 위탁 (사건 e 로 x 가 추모사업 c 를 기관 y 에 위탁), 비영리기관단체 (x 는 피해자·안전사고 기억·추모를 목적으로 하는 비영리 기관·단체)
    cond := fun w (x, e, y, c) => ((«위탁/1» w e) ∧ («비영리기관단체» w y))
    --| 행위: 지원 (사건 e 로 x 가 비영리기관 y 에 비용을 지원), 비용 (x 는 추모사업 수행에 필요한 비용)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («비용» w c))) }

--| 생명안전기본법 · L015136.A21.P1 · 규범 N1 (obligation)
--| '심리적 안정·공동체 회복을 위한 시책'의 수립·시행 — 대상 결속은 암묵적
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A21.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y, z) => («국가등» w x)
    --| 조건: 안전사고 (x 는 안전사고 (사람의 생명·신체·재산에 피해를 주거나 줄 수 있는 사고로 대통령령으로 정하는 것)), 피해자 (x 는 범죄·불법행위 y 의 피해자), 심리적안정 (x 의 심리적 안정이 목표인 시책의 대상), 공동체회복 (x 의 공동체 회복이 목표인 시책·사업의 대상)
    cond := fun w (x, y, z) => ((«안전사고» w z) ∧ («피해자» w y z) ∧ («심리적안정» w y y) ∧ («공동체회복» w y y))
    --| 행위: 수립시행 (행위자 x 가 시책 y 를 수립·시행함), 시책 (x 는 피해자 및 안전사고 기억·추모를 위한 시책)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto2 : Entity, ((«시책» w auto2) ∧ («수립시행» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 생명안전기본법 · L015136.A21.P2 · 규범 N2 (permission)
--| 각 호의 사업 목록은 후행 조문 항목 참조
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A21.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 필요인정 (필요하다고 인정되는), 공동체회복 (x 의 공동체 회복이 목표인 시책·사업의 대상)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정되는" "L015136.A18.P4.I6" w x y) ∧ («공동체회복» w y y))
    --| 행위: 추진 (행위자 x 가 사업 y 를 추진함)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x)) }

--| 생명안전기본법 · L015136.A21.P3 · 규범 N3 (permission)
--| 위탁 대상은 비영리 기관·단체 — 제2항에 따른 사업의 일부·전부
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A21.P3"
    kind := .permission
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y, z) => («국가등» w x)
    --| 조건: 공동체사업 (x 는 제21조제2항의 사업 중 공동체사업), 원활추진 (위탁 목적 상태 x 가 사업 y 에 대해 성립함), 비영리기관단체 (x 는 피해자·안전사고 기억·추모를 목적으로 하는 비영리 기관·단체), 공동체회복 (x 의 공동체 회복이 목표인 시책·사업의 대상)
    cond := fun w (x, y, z) => ((«공동체사업» w y) ∧ (Sym.evaluative2 "원활한 추진" "L015136.A21.P3" w x y) ∧ («비영리기관단체» w z) ∧ («공동체회복» w z y))
    --| 행위: 위탁 (사건 e 로 x 가 추모사업 c 를 기관 y 에 위탁)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 생명안전기본법 · L015136.A21.P4 · 규범 N4 (obligation)
--| 의견 수렴의 대상 이해관계자는 피해자·피해지역 주민 등
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L015136.A21.P4"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 시행사업 (행위자 x 가 사업 y 를 시행함), 공동체사업 (x 는 제21조제2항의 사업 중 공동체사업)
    cond := fun w (x, y) => (∃ e : Entity, ((«시행사업» w e y) ∧ Sym.«행위자» w e x ∧ («공동체사업» w y)))
    --| 행위: 절차마련 (행위자 x 가 사업 y 의 절차를 마련함), 의견수렴 (x 가 사업 y 에 관해 이해관계자 의견을 수렴함)
    act := fun w (x, y) => (∃ e : Entity, ((«절차마련» w e y) ∧ Sym.«행위자» w e x ∧ («의견수렴» w y y))) }

--| 생명안전기본법 · L015136.A21.P5 · 규범 N5 (permission)
--| 전부 또는 일부 지원
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A21.P5"
    kind := .permission
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, y, z) => («국가등» w x)
    --| 조건: 공동체사업 (x 는 제21조제2항의 사업 중 공동체사업), 비영리기관단체 (x 는 피해자·안전사고 기억·추모를 목적으로 하는 비영리 기관·단체), 위탁 (사건 e 로 x 가 추모사업 c 를 기관 y 에 위탁)
    cond := fun w (x, y, z) => ((«공동체사업» w y) ∧ («비영리기관단체» w z) ∧ (∃ e : Entity, («위탁/4» w e x y z)))
    --| 행위: 비용지원 (행위자 x 가 사업 y 의 비용을 기관·단체 z 에 지원함)
    act := fun w (x, y, z) => (∃ e : Entity, («비용지원/4» w e x y z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 생명안전기본법 · L015136.A22 · 규범 N1 (obligation)
--| '수립ㆍ시행'을 하나의 행위로 묶고 대피계획·지원대책을 각각 대상으로 둠. 특성고려 대상 y 는 cond 에서 도입된 안전약자.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A22"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, i, k) => («국가등» w x)
    --| 조건: 안전사고발생 (x 는 안전사고가 발생하였거나 발생할 우려가 있는 상황), 안전약자 (x 는 신체적ㆍ경제적ㆍ사회적ㆍ문화적인 이유 등으로 안전사고에 취약한 사람)
    cond := fun w (x, i, k) => ((«안전사고발생» w i) ∧ (∃ y : Entity, ((«안전약자» w y) ∧ Sym.«대상» w i y)))
    --| 행위: 필요조치 (x 는 필요한 조치 (불확정 개념)), 특성고려 (c 는 안전약자의 특성을 고려하여 마련된 조치), 관계법령준거 (x 는 관계 법령에 따라 마련된 조치), 수립시행 (행위자 x 가 시책 y 를 수립·시행함), 대피계획 (x 는 대피계획), 지원대책 (x 는 지원대책)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((OT.evaluative "필요한 조치" "" w c) ∧ («특성고려» w c y) ∧ («관계법령준거» w c) ∧ (∃ auto3 : Entity, ((«대피계획» w auto3) ∧ («수립시행» w c auto3))) ∧ (∃ auto4 : Entity, ((«지원대책» w auto4) ∧ («수립시행» w c auto4)))))) }

--| 생명안전기본법 · L015136.A23.P1 · 규범 N1 (obligation)
--| 수립과 추진 두 행위를 하나의 의무로 결합
def A23.N1 : NormB (Entity) :=
  { src := "L015136.A23.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 피해자 및 안전사고 기억·추모를 위한 시책), 수립 (e 는 주체 x 가 계획 y 를 수립하는 사건), 추진 (행위자 x 가 사업 y 를 추진함)
    act := fun w x => (∃ e z : Entity, ((«시책» w z) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ e2 z2 : Entity, ((«시책» w z2) ∧ («추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z2)))) }

--| 생명안전기본법 · L015136.A23.P2 · 규범 N2 (obligation)
--| 요건충족은 각 호(전문인력 확보, 전담기구 운영) 중 하나를 만족하는 것으로 해석
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L015136.A23.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가 및 지방자치단체 (국가등))
    subject := fun w (x, z) => («국가등» w x)
    --| 조건: 지원체계 (x 는 피해자와 안전약자 지원체계), 요건충족 (x 는 y 의 요건(각 호 중 하나)을 충족하는 지원체계이다)
    cond := fun w (x, z) => ((«지원체계» w z) ∧ (∃ w' : Entity, («요건충족» w z w')))
    --| 행위: 갖추기 (e 는 x 가 대상 y 를 갖추는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«갖추기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 생명안전기본법 · L015136.A24 · 규범 N1 (prohibition)
--| 제공 또는 누설을 하나의 사건 e 로 묶었고, 목적 외 용도는 cond 의 목적외용도 술어로 표현
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015136.A24"
    kind := .prohibition
    --| 주체: 직무관련자 (x 는 이 법에 따른 업무를 수행하거나 수행하였던 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => ((«직무관련자» w x) ∧ («사람» w x))
    --| 조건: 피해자정보 (c 는 직무상 알게 된 피해자(i 의 주체)에 관한 정보), 목적외용도 (u 는 법정목적 외의 용도)
    cond := fun w (x, i, e) => ((«피해자정보» w i x) ∧ («목적외용도» w e x))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, i, e) => (∃ y : Entity, (((«사람» w y) ∨ («기관» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 생명안전기본법 · L015136 · 간주 «안전영향 분석ㆍ평가를 받은 것»
def A15.P2 : Deeming :=
  { src := "L015136"
    --| 간주 대상: 안전영향평가대상 (c 는 제1항에 따른 안전영향 분석ㆍ평가의 대상이 되는 계획 및 사업이다)
    who := fun w x => («안전영향평가대상» w x)
    scopeUids := ["L015136.A15.P1"] }

--| 생명안전기본법 · L015136 · 간주 «공무원»
def A19.P6 : Deeming :=
  { src := "L015136"
    --| 간주 대상: 위원 (x 는 조사위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015136
