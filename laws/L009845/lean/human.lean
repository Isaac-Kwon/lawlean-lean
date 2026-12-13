-- law: 녹색제품 구매촉진에 관한 법률 | 법령ID: 009845 | MST: 276711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009845
open Lawlean Lawlean.Sym

opaque «공유재산» : World → Entity → Prop
opaque «공제사업/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구매로인한손실/1» : World → Entity → Prop
opaque «구매촉진지원/1» : World → Entity → Prop
opaque «구매촉진필요계획/1» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기술이전» : World → Entity → Prop
opaque «기타» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «녹색제품사용촉진/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «양성지정/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자발적협약을체결한자» : World → Entity → Entity → Prop
opaque «전문인력양성» : World → Entity → Prop
opaque «정보제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «집계/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «취합/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사_또는_시장군수구청장» : World → Entity → Prop
opaque «판매» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «품질향상» : World → Entity → Prop
opaque «협동화» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop
opaque «홍보교육» : World → Entity → Prop
opaque «환경보조금/1» : World → Entity → Prop
opaque «환경친화소비/1» : World → Entity → Prop

opaque «□사업자» : Quantity.Value → World → Entity → Prop
opaque «□에따른출입검사» : Quantity.Value → World → Entity → Prop
opaque «요청후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도시작후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «구매촉진» : World → Entity → Prop

opaque «자원낭비방지» : World → Entity → Prop

opaque «환경오염방지» : World → Entity → Prop

opaque «온실가스감축기여» : World → Entity → Prop

opaque «지속발전기여» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «구매촉진필요계획» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «녹색제품사용촉진» : World → Entity → Entity → Prop

opaque «환경친화소비» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «중앙환경정책위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «상품» : World → Entity → Prop

opaque «구매하고자함» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «구매하는사건» : World → Entity → Entity → Prop

opaque «품목녹색제품없음» : World → Entity → Entity → Prop

opaque «녹색제품공급불가» : World → Entity → Prop

opaque «품질저하구매목적달성곤란» : World → Entity → Entity → Prop

opaque «우선구매이행목적» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «구매담당관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «구매업무총괄» : World → Entity → Prop

opaque «구매담당관임무요건» : World → Entity → Prop
def «구매담당관임무요건».delegated : Delegated Unit :=
  { src := "L009845.A6_2.P1", instrument := "대통령령", what := "녹색제품 구매담당관의 임무 및 요건" }

opaque «손실책임» : World → Entity → Entity → Prop

opaque «구매로인한손실» : World → Entity → Entity → Prop

opaque «구매한담당관» : World → Entity → Prop

opaque «녹색제품구매지침» : World → Entity → Prop

opaque «다음연도구매지침수립» : World → Entity → Entity → Prop

opaque «대통령령정한바» : World → Entity → Entity → Prop
def «대통령령정한바».delegated : Delegated Unit :=
  { src := "L009845.A7", instrument := "대통령령", what := "구매지침 수립·통보의 방법과 절차" }

opaque «녹색구매지침» : World → Entity → Prop

opaque «구매이행계획수립» : World → Entity → Entity → Prop

opaque «구매이행계획공표» : World → Entity → Entity → Prop

opaque «이행계획제출» : World → Entity → Entity → Prop

opaque «시군구이행계획종합» : World → Entity → Entity → Prop

opaque «집계» : World → Entity → Entity → Prop

opaque «구매실적» : World → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «이행계획에따름» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구구매실적» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «사유확인자료» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «취합» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L009845.A9.P2", instrument := "대통령령", what := "전년도 대비 구매실적 증감 비율 기준" }

opaque «요청» : World → Entity → Entity → Prop

opaque «요청조치» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop

opaque «조례제정개정» : World → Entity → Entity → Prop

opaque «시도시군구» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «구매요청» : World → Entity → Entity → Prop

opaque «대체구매가능» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «녹색제품대상품목» : World → Entity → Prop

opaque «판단기준» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «구매촉진기여» : World → Entity → Entity → Prop

opaque «구매촉진지원» : World → Entity → Entity → Prop

opaque «지원유형» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상방법» : World → Entity → Prop
def «포상방법».delegated : Delegated Unit :=
  { src := "L009845", instrument := "대통령령", what := "포상의 방법·절차" }

opaque «허가받은협회» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «조사사업» : World → Entity → Entity → Prop

opaque «홍보교육사업» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «공제사업운영사항» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «녹색제품생산업체» : World → Entity → Prop

opaque «녹색제품유통업체» : World → Entity → Prop

opaque «녹색제품구매업체» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «녹색제품촉진» : World → Entity → Prop

opaque «이행지원» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L009845.A15_3.P3", instrument := "기후에너지환경부령", what := "자발적 협약의 목표ㆍ이행방법 및 절차 등" }

opaque «판로확대지원» : World → Entity → Entity → Prop

opaque «국외시장공동개척» : World → Entity → Entity → Prop

opaque «해외인증획득지원» : World → Entity → Entity → Prop

opaque «규제정보제공» : World → Entity → Entity → Prop

opaque «녹색제품사업자» : World → Entity → Prop

opaque «환경보조금» : World → Entity → Entity → Prop

opaque «우선보조» : World → Entity → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «녹색제품구매촉진» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «구매담당자» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L009845.A17", instrument := "대통령령", what := "교육 실시의 방법·절차" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성지정» : World → Entity → Entity → Prop

opaque «교육비지원» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «지정방식» : World → Entity → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "L009845.A17_2", instrument := "대통령령", what := "전문인력 양성기관 지정의 방법" }

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «녹색구매지원센터설치» : World → Entity → Prop

opaque «녹색생활실천» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지원센터사업» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «사업실적평가» : World → Entity → Entity → Prop

opaque «사업수행원활확인» : World → Entity → Entity → Prop

opaque «공유재산무상대부» : World → Entity → Entity → Entity → Prop

opaque «공유재산무상사용수익» : World → Entity → Entity → Entity → Prop

opaque «공유재산및물품관리법적용배제» : World → Entity → Prop

opaque «설치기준평가방법» : World → Entity → Prop
def «설치기준평가방법».delegated : Delegated Unit :=
  { src := "L009845.A17_3.P5", instrument := "대통령령", what := "지원센터의 설치기준, 평가 방법 등에 필요한 사항" }

opaque «위임바에따라» : World → Entity → Prop
def «위임바에따라».delegated : Delegated Unit :=
  { src := "L009845.A17_3.P4", instrument := "대통령령", what := "정하는 바에 따라 (무상 대부·사용수익 방식)" }

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «녹색제품» : World → Entity → Prop

opaque «판매장소» : World → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «농수산물종합유통센터» : World → Entity → Prop

opaque «사업자경영» : World → Entity → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L009845.A18.P1", instrument := "대통령령", what := "판매장소 설치 의무가 붙는 대규모점포·농수산물종합유통센터의 규모 기준 (L009978)" }

opaque «할인점백화점쇼핑센터» : World → Entity → Prop
def «할인점백화점쇼핑센터».delegated : Delegated Unit :=
  { src := "L009845.A18.P1", instrument := "대통령령", what := "대규모점포 중 판매장소 설치 대상인 업태 (L009978)" }

opaque «판매장소운영계획» : World → Entity → Prop

opaque «판매장소규모운영기준» : World → Prop
def «판매장소규모운영기준».delegated : Delegated Unit :=
  { src := "L009845.A18.P2", instrument := "대통령령", what := "판매장소의 규모 및 운영계획의 수립ㆍ평가 기준 및 그 밖의 필요한 사항 (L009978)" }

opaque «녹색매장» : World → Entity → Prop

opaque «지정점포» : World → Entity → Prop
def «지정점포».delegated : Delegated Unit :=
  { src := "L009845.A18.P3", instrument := "대통령령", what := "녹색매장으로 지정할 수 있는 점포 범위 (L009978)" }

opaque «지정기준절차» : World → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L009845.A18.P3", instrument := "기후에너지환경부령", what := "녹색매장 지정 기준 및 절차 등 필요한 사항" }

opaque «소비자생활협동조합» : World → Entity → Prop

opaque «녹색매장지정기간» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «자료제출받다» : World → Entity → Entity → Prop

opaque «출입검사하다» : World → Entity → Entity → Prop

opaque «판매장소설치여부» : World → Entity → Prop

opaque «관계서류시설» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «녹색매장지정취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문상대방» : World → Entity → Entity → Prop

opaque «녹색매장지정» : World → Entity → Entity → Prop

opaque «판매장소설치운영» : World → Entity → Entity → Prop

opaque «규모기준» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 녹색제품 구매촉진에 관한 법률 · L009845 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획수립» w x)

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_3.P1 · 정의 «자발적협약»
def «자발적협약» : World → Entity → Prop :=
  fun w e => («협약» w e)

--| 녹색제품 구매촉진에 관한 법률 · L009845.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범적 효력 없음, 목적·원칙 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009845.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 행위 y 를 목적으로 한다), 구매촉진 (x 는 녹색제품 구매를 촉진하는 것이다), 자원낭비방지 (x 는 자원의 낭비를 방지하는 것이다), 환경오염방지 (x 는 환경오염을 방지하는 것이다), 온실가스감축기여 (x 는 온실가스 감축에 기여하는 것이다), 지속발전기여 (x 는 국민경제의 지속가능한 발전에 이바지하는 것이다)
    act := fun w x => ((∃ auto1 : Entity, ((«구매촉진» w auto1) ∧ («목적» w x auto1))) ∧ («자원낭비방지» w x) ∧ («환경오염방지» w x) ∧ («온실가스감축기여» w x) ∧ («지속발전기여» w x)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A3.P1 · 규범 N1 (obligation)
--| 공공기관의장 개념은 본 조문 범위 밖, 암묵적 결속
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A3.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 사건 e 를 추진한다), 구매촉진필요계획 (c 는 녹색제품 구매를 촉진하기 위하여 필요한 계획·자료조사·교육홍보·인력양성 등의 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구매촉진필요계획/1» w c))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (녹색제품의 생산·유통·판매 등을 하는 자))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 사건 e 를 위하여 노력한다), 녹색제품사용촉진 (c 는 녹색제품의 생산·품질향상 및 원료·부품 사용을 촉진하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («녹색제품사용촉진/1» w c))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A3.P3 · 규범 N3 (obligation)
--| 사용 은 기호로 선언되지 않은 술어, 기존 어휘 기준으로 보면 보완 필요
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 사건 e 를 위하여 노력한다), 환경친화소비 (c 는 환경친화적인 소비생활), 녹색제품 (x 는 녹색제품 (기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 제66조제4항))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경친화소비/1» w c) ∧ (∃ auto2 : Entity, ((«녹색제품» w auto2) ∧ («사용» w c auto2))))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한 포함 여부 미상
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (녹색제품의 구매촉진을 위한 5년마다 수립되는 기본계획), 협의 (c 는 사건 e 에서 관계 중앙행정기관의 장과 협의한 대상), 심의 (c 는 사건 e 에서 기관 x 가 심의한 대상)
    cond := fun w (x, k) => ((«기본계획» w k) ∧ («협의» w k x) ∧ («심의» w k x))
    --| 행위: 기본계획수립 (x 가 녹색제품 구매촉진 기본계획을 수립하는 행위의 주체 관계)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («기본계획수립» w x))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A4.P2"
    kind := .obligation
    --| 주체: 기본계획 (녹색제품의 구매촉진을 위한 5년마다 수립되는 기본계획)
    subject := fun w (x, k, c) => («기본계획» w k)
    --| 조건: 포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => («포함사항» w c k)
    --| 행위: 포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («포함» w k c))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A4.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (기본계획 수립을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009845" w x)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 조치를 요청함), 자료제공 (c 는 공공기관의 장이 제공하는 자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공» w c y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009845.A4.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (y, e) => («공공기관의장» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 조치를 요청함), 특별한사유 (특별한 사유가 없는 한 협조 의무의 예외 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009845" w y)))
    --| 행위: 협조 (사건 e 에서 x 가 i 에 협조한다)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (특별한 사유가 없는 한 협조 의무의 예외 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009845" w y) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A6 · 규범 N1 (obligation)
--| 단서 1~5호를 면제 사유로 묶음. 호 3·5의 '녹색제품 y' 및 '사유 w' 의 결속은 원문에 명시되지 않아 추정이며 note 로 남김. 호 2 '불가능한 경우' 의 주체는 원문상 녹색제품의 안정적 공급으로 두었음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A6"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 공공기관), 상품 (x 는 상품), 구매하고자함 (x 가 상품 y 를 구매하고자 함)
    cond := fun w (x, y) => ((«공공기관» w x) ∧ («상품» w y) ∧ («구매하고자함» w x y))
    --| 행위: 구매하는사건 (사건 e 에서 x 가 y 를 구매함), 녹색제품 (x 는 녹색제품 (기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 제66조제4항))
    act := fun w (x, y) => (∃ e z : Entity, ((«구매하는사건» w e z) ∧ («녹색제품» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 품목녹색제품없음 (x 가 구매하려는 상품 y 의 품목에 녹색제품이 없음), 녹색제품공급불가 (x 에 관하여 녹색제품의 안정적 공급이 불가능함), 녹색제품 (x 는 녹색제품 (기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 제66조제4항)), 품질저하구매목적달성곤란 (녹색제품 y 의 현저한 품질저하 등으로 구매목적 달성이 어려움), 우선구매이행목적 (x 가 다른 법률의 우선구매 규정 이행을 위해 녹색제품외 상품 y 를 구매하고자 함), 긴급불가피 (긴급한 수요 등 불가피한 사유로 녹색제품 구매가 어려움), 판단 (x 가 사건 y 의 사정을 판단함)
    exempt := fun w (x, y) => ((«품목녹색제품없음» w x y) ∨ («녹색제품공급불가» w x) ∨ (∃ z : Entity, ((«녹색제품» w z) ∧ («품질저하구매목적달성곤란» w z x))) ∨ («우선구매이행목적» w x y) ∨ (∃ w' : Entity, ((Sym.evaluative2 "긴급한 수요의 발생 등 불가피한 사유" "L009845.A6.I5" w w' x) ∧ («판단» w x w')))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A6_2.P1 · 규범 N1 (permission)
--| 지정 행위의 상대는 구매 업무를 총괄하는 자
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A6_2.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y) => («공공기관의장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구매업무총괄 (x 는 녹색제품 구매 업무를 총괄하여 관리하는 자), 지정 (사건 e 로 개체 y 를 녹색제품 구매담당관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«구매업무총괄» w y) ∧ («지정» w e y)))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A6_2.P2 · 규범 N3 (constitutive)
--| 고의 또는 중대한 과실의 증명이 없으면 책임 면제 (중대한 과실은 과실의 한 유형으로 취급)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A6_2.P2"
    kind := .constitutive
    --| 주체: 구매한담당관 (x 는 제6조에 따라 녹색제품을 구매한 녹색제품 구매담당관)
    subject := fun w (x, k) => («구매한담당관» w x)
    --| 조건: 구매로인한손실 (사건 k 의 녹색제품 구매로 공공기관에 발생한 손실), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, k) => ((«구매로인한손실/1» w k) ∧ ¬ ((«고의» w x k) ∨ («과실» w x k)))
    --| 행위: 손실책임 (x 가 y 로 인한 공공기관의 손실에 대하여 책임을 짐)
    act := fun w (x, k) => ¬ («손실책임» w x k) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A7 · 규범 N1 (obligation)
--| 수립과 통보를 하나의 조문 의무로 묶음; 통보 부분은 아래 별도 norm 으로 분리하지 않고 act 에 포함하여 기록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 녹색제품구매지침 (x 는 녹색제품 구매지침), 대통령령정한바 (대통령령이 정하는 바에 따른 수립 방법)
    cond := fun w (x, i, e) => ((«녹색제품구매지침» w i) ∧ («대통령령정한바» w e i))
    --| 행위: 다음연도구매지침수립 (사건 e 로 x 가 다음연도 녹색제품 구매지침을 수립하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«다음연도구매지침수립» w e x) ∧ Sym.«대상» w e i)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A8.P1 · 규범 N1 (obligation)
--| 제7조 구매지침에 따름; 수립·공표를 한 규범으로 병합
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A8.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, y, a) => («공공기관» w x)
    --| 조건: 녹색구매지침 (x 는 녹색제품 구매지침), 회계연도시작후2개월내 (사건 a 가 회계연도 시작 후 2개월 이내에 일어남)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«녹색구매지침» w z) ∧ («회계연도시작후□» (.bound .le (.period { months := 2 })) w a y)))
    --| 행위: 구매이행계획수립 (사건 e 로 x 가 회계연도 y 의 녹색제품 구매이행계획을 수립함), 구매이행계획공표 (사건 e 로 x 가 이행계획을 공표함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«구매이행계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구매이행계획공표» w e x))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A8.P2 · 규범 N2 (obligation)
--| 단서: 시장·군수·구청장은 시·도지사에게 제출하고, 시·도지사는 시·군·구 계획을 종합하여 제출
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A8.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 구매이행계획수립 (사건 e 로 x 가 회계연도 y 의 녹색제품 구매이행계획을 수립함), 구매이행계획공표 (사건 e 로 x 가 이행계획을 공표함)
    cond := fun w (x, i, e) => ((«구매이행계획수립» w e x) ∧ («구매이행계획공표» w e x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 이행계획제출 (사건 e 로 x 가 이행계획 y 를 제출함), 지체없이 (지체없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ («이행계획제출» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체없이" "L009845.A8.P2" w a e))))
    --| 면제: 시장군수구청장 (x 는 시장·군수·구청장)
    exempt := fun w (x, i, e) => («시장군수구청장» w x)
    --| 대체 이행: 시도지사 (x 는 시·도지사), 이행계획제출 (사건 e 로 x 가 이행계획 y 를 제출함)
    alt := fun w (x, i, e) => (∃ z : Entity, ((«시도지사» w z) ∧ («이행계획제출» w e z) ∧ Sym.«행위자» w e x)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A9.P1 · 규범 N1 (obligation)
--| 단서(시장·군수·구청장)는 exempt 가 아니라 별도 주체 규범으로 처리해야 하나 N1 은 원문 본문 규범으로 둠
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009845.A9.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i, p, a) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 구매실적 (x 는 녹색제품 구매실적), 이행계획 (x 는 이행계획), 이행계획에따름 (구매실적 i 가 이행계획 p 에 따른 것임), 회계연도종료후3개월내 (사건 a 가 회계연도 종료 후 3개월 이내에 일어남)
    cond := fun w (x, i, p, a) => ((«공공기관» w x) ∧ («구매실적» w i) ∧ («이행계획» w p) ∧ («이행계획에따름» w i p) ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w a i))
    --| 행위: 집계 (사건 e 로 개체 i(구매실적)를 집계함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제출 (사건 e 로 개체 i 를 제출함)
    act := fun w (x, i, p, a) => (∃ e : Entity, ((«집계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i))))))
    --| 면제: 시장군수구청장 (x 는 시장·군수·구청장)
    exempt := fun w (x, i, p, a) => («시장군수구청장» w x) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 제출 (사건 e 로 개체 i 를 제출함), 전년도대비증가감소 (구매실적 i 가 전년도 대비 대통령령 비율 이상 변동함), 대통령령비율
    cond := fun w (x, y, i) => ((«공공기관» w y) ∧ («제출» w y i) ∧ (Sym.evaluative2 "전년도와 대비하여 대통령령으로 정한 비율 이상 증가하거나 감소한" "L009845.A9.P2" w i y) ∧ («대통령령비율» w y))
    --| 행위: 제출요청 (사건 e 로 x 가 y 에게 개체 i 의 제출을 요청함), 사유확인자료 (x 는 사유를 확인하기 위한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«사유확인자료» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A9.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받음), 특별한사유없음 (x 에 관하여 특별한 사유가 없음)
    cond := fun w (x, e) => ((«요청받음» w x e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009845.A9.P3" w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A9.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, e, a) => («공공기관» w x)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받음), 요청후15일내 (사건 a 가 요청 수령 후 15일 이내에 일어남)
    cond := fun w (x, e, a) => ((«요청받음» w x e) ∧ («요청후□» (.bound .le (.period { days := 15 })) w a e))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 개체 i 의 결과를 통보함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, a) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009845.A9.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 구매실적 (x 는 녹색제품 구매실적), 제출 (사건 e 로 개체 i 를 제출함)
    cond := fun w (x, i) => (∃ y : Entity, ((«공공기관» w y) ∧ («구매실적» w i) ∧ («제출» w y i)))
    --| 행위: 취합 (사건 e 로 개체 i 를 취합함), 공표 (사건 e 로 개체 i 를 공표함)
    act := fun w (x, i) => (∃ e : Entity, ((«취합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A10 · 규범 N1 (permission)
--| 요청 사항 c 의 세부(설계서 반영, 업무평가 반영, 그 밖의 사항)는 목록 밖이라 vocab 에 추가하지 않음; 상대방 y 는 공공기관의 장
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009845.A10"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 구매촉진필요인정 (x 가 녹색제품 구매촉진에 필요하다고 인정함)
    cond := fun w (x, y, e, c) => (Sym.evaluative2 "필요하다고 인정되는 때" "L009845.A11.P1" w x x)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 조치를 요청함), 요청조치 (c 는 사건 e 로 요청된 조치 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청조치» w c y))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A10 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청을 받은 경우; 면제 조건은 특별한 사유 존재
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A10"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (y, e, a) => («공공기관의장» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 조치를 요청함), 요청받음 (x 가 사건 e 의 요청을 받음)
    cond := fun w (y, e, a) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («요청받음» w y e0)))
    --| 행위: 협조 (사건 e 에서 x 가 i 에 협조한다)
    act := fun w (y, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사유 (특별한 사유가 없는 한 협조 의무의 예외 사유)
    exempt := fun w (y, e, a) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L009845" w b) ∧ Sym.«행위자» w b y)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A11.P1 · 규범 N1 (permission)
--| 조례 내용 세부 항목(I1~I3)은 위임 범위로 별도 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A11.P1"
    kind := .permission
    --| 주체: 시도시군구 (x 는 특별시·광역시·도·특별자치도 또는 시·군·구)
    subject := fun w (x, k) => («시도시군구» w x)
    --| 조건: 구매촉진필요인정 (x 가 녹색제품 구매촉진에 필요하다고 인정함)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정되는 때" "L009845.A11.P1" w x k)
    --| 행위: 조례정함 (x 는 녹색제품 구매촉진 내용을 조례로 정함)
    act := fun w (x, k) => (∃ e c : Entity, ((«조례정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A11.P2"
    kind := .obligation
    --| 주체: 시도시군구 (x 는 특별시·광역시·도·특별자치도 또는 시·군·구)
    subject := fun w (x, a, e) => («시도시군구» w x)
    --| 조건: 조례제정개정 (사건 a 에서 x 가 조례를 제정 또는 개정함)
    cond := fun w (x, a, e) => ((«조례제정개정» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (사건 e 로 개체 i 를 제출함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체없이" "L009845.A8.P2" w a e))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A12.P1 · 규범 N1 (obligation)
--| 녹색제품 구매가 가능한 경우라는 조건은 대체구매가능 술어에 흡수
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A12.P1"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장이다)
    subject := fun w (x, y, e) => («조달청장» w x)
    --| 조건: 공공기관장 (x 는 공공기관의 장), 구매요청 (사건 e 는 공공기관의 장 x 가 상품 y 의 구매를 요청한 것이다), 대체구매가능 (x 는 녹색제품으로 대체구매가 가능한 상품이다)
    cond := fun w (x, y, e) => ((«공공기관장» w y) ∧ («구매요청» w e y) ∧ («대체구매가능» w e))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 조치를 요청함)
    act := fun w (x, y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A12.P1 · 규범 N2 (obligation)
--| 요청받음 사건 r 은 N1 의 요청; 특별한사유는 변수로 묶음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009845.A12.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, r) => («공공기관장» w y)
    --| 조건: 조달청장 (x 는 조달청장이다), 요청 (사건 e 에서 x 가 y 에게 조치를 요청함), 특별한사유 (특별한 사유가 없는 한 협조 의무의 예외 사유)
    cond := fun w (y, r) => (∃ x : Entity, ((«조달청장» w x) ∧ («요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ ¬ (∃ z : Entity, (OT.evaluative "특별한 사유" "L009845" w z))))
    --| 행위: -
    act := fun w (y, r) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r))
    --| 면제: 특별한사유 (특별한 사유가 없는 한 협조 의무의 예외 사유)
    exempt := fun w (y, r) => (∃ z : Entity, (OT.evaluative "특별한 사유" "L009845" w z)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A12.P2 · 규범 N3 (permission)
--| 목적 조항(녹색제품 구매 촉진)은 cond 의 필요조치 술어로 흡수
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, c, e) => (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ ((x = z) ∨ («관계중앙행정기관장» w x))))
    --| 조건: 필요조치 (c 는 녹색제품 구매 촉진을 위하여 필요한 조치이다 (원문 표현 그대로))
    cond := fun w (x, c, e) => (OT.evaluative "필요한 조치" "L009845.A12.P2" w c)
    --| 행위: 조치요청 (사건 e 는 x 가 조치 c 를 조달청장에게 요청한 것이다), 조달청장 (x 는 조달청장이다)
    act := fun w (x, c, e) => (∃ e2 t : Entity, ((«조치요청» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 t ∧ («조달청장» w t))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A14.P1 · 규범 N1 (permission)
--| 요청 대상 정보는 녹색제품대상품목 선정 또는 판단기준 설정과 관련된 것으로 한정
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y, i) => ((«기후에너지환경부장관» w x) ∧ («공공기관장» w y))
    --| 조건: 정보 (x 는 녹색제품 관련 정보이다), 녹색제품대상품목 (x 는 녹색제품대상품목이다)
    cond := fun w (x, y, i) => ((«정보» w i) ∧ («녹색제품대상품목» w i))
    --| 행위: 정보요청 (사건 e 에서 행위자가 상대방에게 정보 제공을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보요청» w e x y) ∧ Sym.«대상» w e i)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A14.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 경우로 조건을 한정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A14.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, e, i) => («공공기관장» w y)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 정보요청 (사건 e 에서 행위자가 상대방에게 정보 제공을 요청한다)
    cond := fun w (y, e, i) => (∃ x : Entity, ((«기후에너지환경부장관» w x) ∧ (∃ e0 : Entity, ((«정보요청» w e0 x y) ∧ Sym.«대상» w e0 i))))
    --| 행위: 협조 (사건 e 에서 x 가 i 에 협조한다)
    act := fun w (y, e, i) => (∃ e : Entity, («협조/3» w e y i))
    --| 면제: 특별한사유 (특별한 사유가 없는 한 협조 의무의 예외 사유)
    exempt := fun w (y, e, i) => (Sym.evaluative2 "특별한 사유" "L009845" w y i) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15.P1 · 규범 N1 (permission)
--| 제1호 「중소기업진흥에 관한 법률」 참조는 협동화사업 지원 유형에 대응 (L001476)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 사업자 (x 는 사업자 (녹색제품의 생산·유통·판매 등을 하는 자)), 관련단체 (x 는 녹색제품 관련 단체), 구매촉진기여 (x 가 녹색제품의 구매 촉진에 기여함), 녹색제품 (x 는 녹색제품 (기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 제66조제4항))
    cond := fun w (x, y, c) => ((«사업자» w y) ∨ («관련단체» w y) ∨ (∃ auto5 : Entity, ((«녹색제품» w auto5) ∧ («구매촉진기여» w y auto5))))
    --| 행위: 구매촉진지원 (사건 e 는 개체 y 에 대한 녹색제품 구매촉진 지원 행위), 지원유형 (c 는 지원의 유형 (정보제공·전문인력양성·판매·인증·자금·기술이전·품질향상·협동화·홍보교육·기타))
    act := fun w (x, y, c) => (∃ e : Entity, (((«구매촉진지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto6 : Entity, ((«정보제공» w auto6) ∧ («지원유형» w c auto6)))) ∨ (∃ auto7 : Entity, ((«전문인력양성» w auto7) ∧ («지원유형» w c auto7))) ∨ (∃ auto8 : Entity, ((«판매» w auto8) ∧ («지원유형» w c auto8))) ∨ (∃ auto9 : Entity, ((«인증» w auto9) ∧ («지원유형» w c auto9))) ∨ (∃ auto10 : Entity, ((«자금» w auto10) ∧ («지원유형» w c auto10))) ∨ (∃ auto11 : Entity, ((«기술이전» w auto11) ∧ («지원유형» w c auto11))) ∨ (∃ auto12 : Entity, ((«품질향상» w auto12) ∧ («지원유형» w c auto12))) ∨ (∃ auto13 : Entity, ((«협동화» w auto13) ∧ («지원유형» w c auto13))) ∨ (∃ auto14 : Entity, ((«홍보교육» w auto14) ∧ («지원유형» w c auto14))) ∨ (∃ auto15 : Entity, ((«기타» w auto15) ∧ («지원유형» w c auto15))))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15.P2 · 규범 N2 (power)
--| 포상의 방법·절차는 대통령령으로 위임 (포상방법 기호 참조)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 구매실적우수 (x 의 녹색제품 구매실적이 우수함), 구매촉진기여포상대상 (x 가 녹색제품 구매촉진에 기여한 공공기관·사업자·관련단체)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "우수하거나" "L009845" w y) ∨ (OT.evaluative "구매촉진에 기여한" "L009845" w y)))
    --| 행위: 포상 (사건 e 는 개체 y 에 대한 포상 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e))
    --| 대체 이행: 포상방법 (포상 방법 및 절차는 대통령령이 정하는 바에 따른다)
    alt := fun w (x, y, e) => («포상방법» w e) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_2.P1 · 규범 N1 (permission)
--| 각 호 사업 중 하나를 하는 것이 허용된다
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A15_2.P1"
    kind := .permission
    --| 주체: 허가받은협회 (x 는 기후에너지환경부장관의 허가를 받아 민법 제32조에 따라 설립된 녹색제품 진흥 관련 협회)
    subject := fun w (x, e) => («허가받은협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (사건 e 는 협회 x 가 수행하는 사업 (제1항 각 호))
    act := fun w (x, e) => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15_2.P2"
    kind := .obligation
    --| 주체: 허가받은협회 (x 는 기후에너지환경부장관의 허가를 받아 민법 제32조에 따라 설립된 녹색제품 진흥 관련 협회)
    subject := fun w (x, e, c) => («허가받은협회» w x)
    --| 조건: 공제사업 (e 는 새로운 녹색제품의 개발 및 판매를 위한 공제사업)
    cond := fun w (x, e, c) => ((«공제사업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공제규정 (c 는 공제사업에 관한 공제규정), 제정 (사건 e 는 공제규정의 제정 (변경 포함)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 는 기후에너지환경부장관이 공제규정을 승인한 것)
    act := fun w (x, e, c) => (∃ c : Entity, ((«공제규정» w c) ∧ («제정» w e c) ∧ (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («승인» w e m))))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_2.P2 · 규범 N3 (declaration)
--| 제2항의 변경도 같은 절차 (선언적 준용)
def A15_2.N3 : NormB (Entity) :=
  { src := "L009845.A15_2.P2"
    kind := .declaration
    --| 주체: 허가받은협회 (x 는 기후에너지환경부장관의 허가를 받아 민법 제32조에 따라 설립된 녹색제품 진흥 관련 협회)
    subject := fun w x => («허가받은협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_2.P3 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L009845.A15_2.P3"
    kind := .obligation
    --| 주체: 허가받은협회 (x 는 기후에너지환경부장관의 허가를 받아 민법 제32조에 따라 설립된 녹색제품 진흥 관련 협회)
    subject := fun w (x, c) => («허가받은협회» w x)
    --| 조건: 공제규정 (c 는 공제사업에 관한 공제규정)
    cond := fun w (x, c) => («공제규정» w c)
    --| 행위: 공제사업운영사항 (c 는 공제사업 범위·공제금·공제료 등 운영에 필요한 사항)
    act := fun w (x, c) => («공제사업운영사항» w c) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_2.P4 · 규범 N5 (power)
def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (m, x, e) => («기후에너지환경부장관» w m)
    --| 조건: 허가받은협회 (x 는 기후에너지환경부장관의 허가를 받아 민법 제32조에 따라 설립된 녹색제품 진흥 관련 협회), 사업 (사건 e 는 협회 x 가 수행하는 사업 (제1항 각 호))
    cond := fun w (m, x, e) => ((«허가받은협회» w x) ∧ (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 지원 (사건 e 는 기후에너지환경부장관이 협회에 자금 등을 지원한 것)
    act := fun w (m, x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_3.P1 · 규범 N1 (permission)
--| 촉진 목적 조건; 상대방은 녹색제품 생산·유통·구매업체 등 또는 그 단체
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A15_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 녹색제품촉진 (e 는 녹색제품의 생산ㆍ유통ㆍ구매 촉진 목적의 행위)
    cond := fun w (x, e) => ((«녹색제품촉진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 체결 (사건 e 는 협약의 체결), 자발적협약 (e 는 자발적 협약)
    act := fun w (x, e) => (∃ c : Entity, ((«체결» w e c) ∧ («자발적협약» w c))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_3.P2 · 규범 N2 (permission)
--| y 는 자발적 협약을 체결한 자
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A15_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 자발적협약 (e 는 자발적 협약)
    cond := fun w (x, e, c) => ((«자발적협약» w c) ∧ (∃ y : Entity, («자발적협약을체결한자» w y c)))
    --| 행위: 이행지원 (사건 e 는 자발적 협약 이행에 필요한 지원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«이행지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A15_4 · 규범 N1 (permission)
--| 각 호의 지원 중 하나 이상을 할 수 있음; 호 1·2·3 은 선택적 나열
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009845.A15_4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 녹색제품사업자 (x 는 녹색제품 사업자이다)
    cond := fun w (x, y, e, c) => («녹색제품사업자» w y)
    --| 행위: 판로확대지원 (c 는 사건 e 가 지원하는 녹색제품 해외 판로확대를 나타내는 내용), 국외시장공동개척 (사건 e 가 녹색제품 제조ㆍ유통 사업자의 국외시장 공동 개척을 지원하는 것), 해외인증획득지원 (사건 e 가 해외 녹색제품 인증 획득을 지원하는 것), 규제정보제공 (사건 e 가 녹색제품 관련 규제정보를 제공하는 것)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«판로확대지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«국외시장공동개척» w e c) ∨ («해외인증획득지원» w e c) ∨ («규제정보제공» w e c)))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A16 · 규범 N1 (power)
--| '우선하여'는 다른 지방자치단체에 비해 우선한다는 불확정 비교이며 별도 어휘로 두지 않고 우선보조/우선지원 술어에 포함함. '보조하거나 지원할 수 있다'의 선택적 양태로 kind=power 처리.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A16"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 구매실적우수 (x 의 녹색제품 구매실적이 우수함), 환경보조금 (c 는 환경관련 보조금이다 (수도법·폐기물관리법·하수도법에 의한 것))
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ (OT.evaluative "우수하거나" "L009845" w y) ∧ («환경보조금/1» w c))
    --| 행위: 우선보조 (e 는 보조금 c 를 지방자치단체 y 에게 다른 지방자치단체에 우선하여 보조하는 사건이다), 우선지원 (e 는 보조금 c 를 지방자치단체 y 에게 다른 지방자치단체에 우선하여 지원하는 사건이다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«우선보조» w e y c) ∨ («우선지원» w e y c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A17 · 규범 N1 (permission)
--| 교육 대상 y 는 공공기관의 구매담당자, 사업자, 소비자 등이며 '등'은 열거되지 않은 대상을 포함한다
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A17"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 녹색제품구매촉진 (x 는 녹색제품 구매를 촉진하는 목적의 대상 활동), 대통령령에따른바
    cond := fun w (x, e, y) => ((«녹색제품구매촉진» w e) ∧ («대통령령에따른바» w e))
    --| 행위: 교육실시 (사건 e 에서 x 가 교육을 실시한다), 교육대상 (사건 e 의 교육 대상이 개체 y 이다), 구매담당자 (x 는 공공기관의 구매담당자), 사업자 (x 는 사업자 (녹색제품의 생산·유통·판매 등을 하는 자)), 소비자 (x 는 소비자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ («교육대상» w e y) ∧ ((«구매담당자» w y) ∨ («사업자» w y) ∨ («소비자» w y)))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A17_2 · 규범 N1 (permission)
--| 대통령령 위임(지정방식) 과 목적(녹색제품 전문인력 양성) 이 조건에 묶임
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A17_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 전문인력 (x 는 녹색제품의 생산·유통 관련 전문인력), 지정방식
    cond := fun w (x, y, e) => ((«전문인력» w y) ∧ («지정방식» w y))
    --| 행위: 양성지정 (사건 e 로 개체 y 를 전문인력 양성기관으로 지정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A17_3.P1 · 규범 N1 (permission)
--| 목적절(녹색생활실천)과 위임절(대통령령)은 규범 내용에서 분리. 주체 '또는' 은 두 주체 모두에 허용되는 권한으로 처리
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 녹색구매지원센터설치 (x 는 녹색구매지원센터를 설치하는 행위(사건)), 설치기준평가방법 (대통령령으로 정하는 지원센터 설치기준·평가방법 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«녹색구매지원센터설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («설치기준평가방법» w y))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A17_3.P2 · 규범 N2 (power)
--| 다음 각 호의 사업을 수행하며, 호는 사업 목록(지원센터사업)으로 처리. 주체·의무 표현은 원문 '수행한다' 를 따름
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P2"
    kind := .power
    --| 주체: 지원센터 (x 는 녹색구매지원센터(지원센터))
    subject := fun w (x, c) => («지원센터» w x)
    --| 조건: 지원센터 (x 는 녹색구매지원센터(지원센터))
    cond := fun w (x, c) => («지원센터» w x)
    --| 행위: 지원센터사업 (c 는 지원센터 x 가 수행하는 사업 (각 호의 사업))
    act := fun w (x, c) => (∀ c : Entity, ((«지원센터사업» w c x) → («수행» w c x))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A17_3.P2 · 규범 N3 (permission)
--| [병렬 2/2]. 비용의 일부 보조 또는 업무수행 지원을 할 수 있음
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터 (x 는 녹색구매지원센터(지원센터))
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 비용보조 (e 는 지원센터 y 에 필요한 비용의 일부를 보조하는 행위 (행위자 x)), 업무지원 (e 는 지원센터 y 의 업무수행에 필요한 지원을 하는 행위 (행위자 x))
    act := fun w (x, y) => (∃ e : Entity, (((«비용보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A17_3.P3 · 규범 N4 (permission)
def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L009845.A17_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지원센터 (x 는 녹색구매지원센터(지원센터)), 사업수행원활확인 (x 가 제2항 사업을 원활하게 수행하고 있는지 확인하는 목적 상태 (지원센터 y))
    cond := fun w (x, y) => ((«지원센터» w y) ∧ («사업수행원활확인» w x y))
    --| 행위: 사업실적평가 (e 는 지원센터 y 의 사업실적 등을 정기적으로 평가하는 행위 (행위자 x))
    act := fun w (x, y) => (∃ e : Entity, ((«사업실적평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A17_3.P4 · 규범 N5 (permission)
--| 「공유재산 및 물품 관리법」에도 불구하고 — 배제되는 규정은 외부 법령(L010000)
def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A17_3.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 지원센터설치운영필요 (x 는 지원센터를 설치ㆍ운영하기 위하여 필요한 경우 (불확정 개념)), 위임바에따라 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L009845.A17_3.P4" w x) ∧ («위임바에따라» w x))
    --| 행위: 공유재산무상대부 (e 는 지방자치단체 y 로 하여금 공유재산 c 를 무상으로 대부하게 하는 행위 (행위자 x)), 공유재산무상사용수익 (e 는 지방자치단체 y 로 하여금 공유재산 c 를 무상으로 사용ㆍ수익하게 하는 행위 (행위자 x))
    act := fun w (x, y, c) => (∃ e : Entity, (((«공유재산무상대부» w e x c) ∨ («공유재산무상사용수익» w e x c)) ∧ Sym.«대상» w e y ∧ («공유재산» w c)))
    --| 면제: 공유재산및물품관리법적용배제 (x 에 대하여 공유재산 및 물품 관리법이 배제되는 특칙(에도 불구하고))
    exempt := fun w (x, y, c) => («공유재산및물품관리법적용배제» w x) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18.P1 · 규범 N1 (obligation)
--| 대규모점포(p)·농수산물종합유통센터(p) 해소 및 설치·운영 술어 분리; 위임 기준 암묵적 결속
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A18.P1"
    kind := .obligation
    --| 주체: 사업자경영 (x 는 사업장 y 를 경영한다), 할인점백화점쇼핑센터, 농수산물종합유통센터 (x 는 농수산물유통 및 가격안정에 관한 법률 제2조제12호의 농수산물종합유통센터), 규모이상
    subject := fun w (x, p) => ((«사업자경영» w x p) ∧ ((«할인점백화점쇼핑센터» w p) ∨ («농수산물종합유통센터» w p)) ∧ («규모이상» w p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 판매장소 (x 는 녹색제품의 판매장소로 설치ㆍ운영되는 공간)
    act := fun w (x, p) => (∃ s : Entity, ((«판매장소» w s) ∧ («설치» w x s) ∧ («운영» w x s))) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18.P3 · 규범 N3 (power)
--| 판매장소 설치·운영 점포 또는 소비자생활협동조합 점포 등 대통령령 점포
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009845.A18.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (m, s) => («기후에너지환경부장관» w m)
    --| 조건: 판매장소 (x 는 녹색제품의 판매장소로 설치ㆍ운영되는 공간), 지정점포
    cond := fun w (m, s) => ((«판매장소» w s) ∧ («지정점포» w s))
    --| 행위: 녹색매장 (x 는 녹색매장으로 지정된 점포)
    act := fun w (m, s) => («녹색매장» w s) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18.P4 · 규범 N5 (constitutive)
--| 지정 기간 3년 (기간 술어)
def A18.N5 : NormB (Entity) :=
  { src := "L009845.A18.P4"
    kind := .constitutive
    --| 주체: 녹색매장 (x 는 녹색매장으로 지정된 점포)
    subject := fun w s => («녹색매장» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 녹색매장지정기간 (x 는 녹색매장 지정 기간 (3년))
    act := fun w s => («녹색매장지정기간» w s) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18.P4 · 규범 N6 (power)
--| 권한 주체 명시되지 않음, 지정취소 권한자는 조문상 불명확
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (m, s, i) => («기후에너지환경부장관» w m)
    --| 조건: 녹색매장 (x 는 녹색매장으로 지정된 점포), 부정지정 (x 가 y 를 거짓이나 그 밖의 부정한 방법으로 지정받았다), 지정기준부적합 (x 가 제18조제3항의 지정기준에 맞지 아니한다)
    cond := fun w (m, s, i) => ((«녹색매장» w s) ∧ ((«부정지정» w s i) ∨ («지정기준부적합» w s)))
    --| 행위: 지정취소 (x 는 녹색매장 지정의 취소)
    act := fun w (m, s, i) => («지정취소» w s) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 명확하지 않음. 자료 제출도 같은 조문 N1 에 포함
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («특별자치도지사_또는_시장군수구청장» w x)
    --| 조건: 판매장소설치여부 (c 는 녹색제품 판매장소의 설치 및 운영 여부)
    cond := fun w (x, y, c) => ((«□사업자» (.ref "L009845.A18.P1") w y) ∧ («판매장소설치여부» w c))
    --| 행위: 보고받다 (x 는 사업자 y 에게 보고를 요구할 수 있음)
    act := fun w (x, y, c) => ((«보고받다» w x y) ∧ Sym.«내용» w c c) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18_2.P1 · 규범 N2 (permission)
--| 관계 공무원으로 하여금 출입·검사하게 할 수 있음. 주체 선택적(any_of) 미확정
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («특별자치도지사_또는_시장군수구청장» w x)
    --| 조건: 관계서류시설 (c 는 사업장의 관계 서류나 시설 등)
    cond := fun w (x, y, c) => ((«□사업자» (.ref "L009845.A18.P1") w y) ∧ («관계서류시설» w c))
    --| 행위: 출입검사하다 (x 는 공무원으로 하여금 사업장에 출입하여 서류·시설 등을 검사하게 할 수 있음)
    act := fun w (x, y, c) => ((«출입검사하다» w x c) ∧ Sym.«대상» w c y) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18_2.P2 · 규범 N3 (obligation)
--| '내보이다' 는 원문 동사 그대로 두고 어휘 정의 필요. 지니는 행위(declarative)는 조건에 흡수
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, c, y) => («출입검사공무원» w z)
    --| 조건: 증표 (c 는 출입·검사 공무원의 권한을 나타내는 증표), 관계인 (사업장 관계인)
    cond := fun w (z, c, y) => ((«□에따른출입검사» (.ref "L009845.A18_2.P1") w z) ∧ («증표» w c) ∧ («권한» w c z) ∧ («관계인» w y))
    --| 행위: -
    act := fun w (z, c, y) => (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A18_3 · 규범 N1 (obligation)
--| 취소 처분 이전에 청문을 해야 한다 (미리: timely 제약)
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009845.A18_3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 녹색매장지정취소 (x 는 제18조제4항에 따라 녹색매장 지정을 취소하려는 처분 대상 (또는 취소 처분 자체)), 녹색매장지정 (y 는 x 로부터 녹색매장으로 지정받은 자)
    cond := fun w (x, i, e) => ((«녹색매장지정취소» w i) ∧ («녹색매장지정» w i x))
    --| 행위: 청문 (e 는 사건 a 에 대한 청문 (당사자 의견 청취 절차))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A20.P1.I1 · 규범 N1 (prohibition)
--| 제1호: 제18조제1항 위반 — 설치ㆍ운영하지 아니한 자
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009845.A20.P1.I1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자 (녹색제품의 생산·유통·판매 등을 하는 자))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 판매장소 (x 는 녹색제품의 판매장소로 설치ㆍ운영되는 공간)
    cond := fun w (x, c) => ((«판매장소» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 판매장소설치운영 (x 가 판매장소 c 를 설치ㆍ운영한다)
    act := fun w (x, c) => ¬ («판매장소설치운영» w x c) }

--| 녹색제품 구매촉진에 관한 법률 · L009845.A20.P1.I2 · 규범 N2 (prohibition)
--| 제2호: 제18조제2항 규모 위반하여 설치ㆍ운영한 자
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009845.A20.P1.I2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자 (녹색제품의 생산·유통·판매 등을 하는 자))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 판매장소 (x 는 녹색제품의 판매장소로 설치ㆍ운영되는 공간), 규모기준 (c 의 규모가 대통령령으로 정하는 기준에 따른다)
    cond := fun w (x, c) => ((«판매장소» w c) ∧ Sym.«행위자» w c x ∧ ¬ («규모기준» w c x))
    --| 행위: 판매장소설치운영 (x 가 판매장소 c 를 설치ㆍ운영한다)
    act := fun w (x, c) => («판매장소설치운영» w x c) }

--| 녹색제품 구매촉진에 관한 법률 · L009845 · 과태료 (필수, 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
def A20.P1.I1 : SanctionB :=
  { src := "L009845", sort := "과태료", imposer := "특별자치도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사업자 (x 는 사업자 (녹색제품의 생산·유통·판매 등을 하는 자))
    subject := fun w x => («사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A18.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L009845
