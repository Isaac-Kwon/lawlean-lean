-- law: 항만지역등 대기질 개선에 관한 특별법 | 법령ID: 013459 | MST: 277091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013459
open Lawlean Lawlean.Sym

opaque «과태료부과징수/1» : World → Entity → Prop
opaque «구매하다/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고따름/1» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «기후에너지환경부장관과협의» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대기질개선관련» : World → Entity → Prop
opaque «배출감축/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «사업활동/1» : World → Entity → Prop
opaque «사업활동자» : World → Entity → Prop
opaque «선박의소유자» : World → Entity → Prop
opaque «설비권고/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치및조치» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «저속운항지원/1» : World → Entity → Prop
opaque «접안/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입제한/1» : World → Entity → Prop
opaque «쾌적항만유지관리» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하역장비» : World → Entity → Prop
opaque «항만관리청» : World → Entity → Prop
opaque «항만대기질관리» : World → Entity → Prop
opaque «항만대기질관리구역에서사업» : World → Entity → Entity → Prop
opaque «항만사업자» : World → Entity → Prop
opaque «항만시설» : World → Entity → Prop
opaque «항만시설소유자» : World → Entity → Prop
opaque «항만지역등대기질개선» : World → Entity → Prop
opaque «해양경찰청장» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «대기질개선» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «항만지역등» : World → Entity → Prop

opaque «항만배출원» : World → Entity → Prop

opaque «대한민국선박» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «항해정박» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «항만지역등대기질개선시책수립» : World → Entity → Entity → Prop

opaque «항만지역등대기질개선시책시행» : World → Entity → Entity → Prop

opaque «지방자치단체항만대기질관리구역관할» : World → Entity → Prop

opaque «관할구역사회환경특성고려» : World → Entity → Entity → Prop

opaque «항만지역등대기질개선세부시책수립» : World → Entity → Entity → Prop

opaque «항만지역등대기질개선세부시책시행» : World → Entity → Entity → Prop

opaque «항만대기질관리구역» : World → Entity → Prop

opaque «사업활동» : World → Entity → Entity → Prop

opaque «선박운항» : World → Entity → Entity → Prop

opaque «하역장비사용» : World → Entity → Entity → Prop

opaque «대기오염» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Prop

opaque «강화기준포함» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «위임법률» : World → Entity → Prop

opaque «준거» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «관계행정기관장제출요청받음» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «시행필요조치» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «배출규제해역» : World → Entity → Prop

opaque «황함유량기준초과» : World → Entity → Entity → Prop
def «황함유량기준초과».delegated : Delegated Unit :=
  { src := "L013459.A10.P2", instrument := "대통령령", what := "배출규제해역에서 사용할 수 있는 연료유의 황함유량 기준" }

opaque «연료유사용» : World → Entity → Entity → Prop

opaque «배기정화설치» : World → Entity → Entity → Prop
def «배기정화설치».delegated : Delegated Unit :=
  { src := "L013459.A10.P2", instrument := "해양수산부령", what := "배기가스정화장치의 설치 기준 및 황산화물 배출제한기준량" }

opaque «기관일지기재» : World → Entity → Entity → Prop

opaque «기관일지보관» : World → Entity → Entity → Prop

opaque «절차서비치» : World → Entity → Entity → Prop

opaque «항해» : World → Entity → Entity → Prop

opaque «연료유» : World → Entity → Prop

opaque «기관일지» : World → Entity → Prop

opaque «절차서» : World → Entity → Prop

opaque «저속운항해역» : World → Entity → Prop

opaque «권고따름» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «저속운항지원» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «속도이하» : World → Entity → Prop
def «속도이하».delegated : Delegated Unit :=
  { src := "L013459.A11.P1", instrument := "해양수산부령", what := "권고 대상 속도 기준" }

opaque «운항» : World → Entity → Entity → Prop

opaque «입증서류» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «지원신청자» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «구매하다» : World → Entity → Entity → Prop

opaque «환경친화적선박» : World → Entity → Prop

opaque «항만대기질관리구역운항예정» : World → Entity → Entity → Prop

opaque «대통령령용도사용예정» : World → Entity → Entity → Prop
def «대통령령용도사용예정».delegated : Delegated Unit :=
  { src := "L013459.A12", instrument := "대통령령", what := "선박 y 가 사용될 용도가 대통령령으로 정하는 용도에 해당" }

opaque «새로조달하려함» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «비산먼지» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «억제» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «소요» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양수산부령으로정하는» : World → Entity → Prop
def «해양수산부령으로정하는».delegated : Delegated Unit :=
  { src := "L013459.A13.P1", instrument := "해양수산부령", what := "비산먼지를 발생시키는 화물의 범위" }

opaque «불이행» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «배출가스허용기준» : World → Entity → Entity → Prop
def «배출가스허용기준».delegated : Delegated Unit :=
  { src := "L013459.A14.P1", instrument := "대통령령", what := "하역장비 배출가스허용기준" }

opaque «준수» : World → Entity → Entity → Prop

opaque «하역장비운영» : World → Entity → Entity → Prop

opaque «운영현황자료» : World → Entity → Entity → Prop

opaque «자료제출요구받음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대기오염저감하역장비» : World → Entity → Prop
def «대기오염저감하역장비».delegated : Delegated Unit :=
  { src := "L013459.A15.P1.I1", instrument := "해양수산부령", what := "대기오염 저감 기술을 적용한 설계 기준" }

opaque «친환경에너지하역장비» : World → Entity → Prop
def «친환경에너지하역장비».delegated : Delegated Unit :=
  { src := "L013459.A15.P1.I2", instrument := "해양수산부령", what := "동력원으로 쓸 수 있는 환경친화적 에너지" }

opaque «배출가스저감장치부착» : World → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «교체» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «배기량기준해당» : World → Entity → Prop
def «배기량기준해당».delegated : Delegated Unit :=
  { src := "L013459.A16.P1", instrument := "해양수산부령", what := "엔진배기량 등 기준" }

opaque «일정등급이하» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «항만시설이용» : World → Entity → Entity → Prop

opaque «배출감축» : World → Entity → Entity → Prop

opaque «설비권고» : World → Entity → Entity → Entity → Prop

opaque «다량배출선박» : World → Entity → Prop

opaque «접안» : World → Entity → Entity → Prop

opaque «항만시설지정» : World → Entity → Prop
def «항만시설지정».delegated : Delegated Unit :=
  { src := "L013459.A18.P1", instrument := "대통령령", what := "육상전원공급설비를 설치하여야 하는 항만시설의 범위" }

opaque «전력시설부족등» : World → Entity → Prop
def «전력시설부족등».delegated : Delegated Unit :=
  { src := "L013459.A18.P1", instrument := "대통령령", what := "육상전원공급설비 설치 의무의 예외가 되는 경우" }

opaque «육상전원공급설비» : World → Entity → Prop

opaque «수전장치» : World → Entity → Prop

opaque «설치된항만시설» : World → Entity → Prop

opaque «이용선박» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입목적명성고지» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Prop

opaque «대통령령위임출입» : World → Entity → Prop
def «대통령령위임출입».delegated : Delegated Unit :=
  { src := "L013459.A19.P1", instrument := "대통령령", what := "출입검사의 방법과 절차" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «자치단체장» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «전문공공기관장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L013459.A21.P1", instrument := "대통령령", what := "위임 또는 위탁되는 권한·업무의 일부 범위와 방법" }

opaque «징역» : World → Entity → Prop

opaque «연료유사용위반» : World → Entity → Prop

opaque «명령이행거부» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «조치거부» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «기관일지기재위반» : World → Entity → Prop

opaque «기관일지보관기간미준수» : World → Entity → Prop

opaque «절차서미비치» : World → Entity → Prop

opaque «배출가스허용기준미준수» : World → Entity → Prop

opaque «자료제출위반» : World → Entity → Prop

opaque «출입제한조치미준수» : World → Entity → Prop

opaque «자료제출위반2» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과정함» : World → Entity → Prop
def «과태료부과정함».delegated : Delegated Unit :=
  { src := "L013459.A25", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P1 · 정의 «종합계획수립또는변경»
def «종합계획수립또는변경» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«종합계획» w c) ∧ («수립또는변경» w e c)))

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P5 · 정의 «관계행정기관장»
def «관계행정기관장» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A15.P1 · 정의 «환경친화적하역장비»
def «환경친화적하역장비» : World → Entity → Prop :=
  fun w x => ((«하역장비» w x) ∧ ((«대기오염저감하역장비» w x) ∨ («친환경에너지하역장비» w x) ∨ («배출가스저감장치부착» w x) ∨ (OT.evaluative "하역장비에 준하는 것" "L013459.A15.P1.I4" w x)))

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A19.P1 · 정의 «출입검사관»
def «출입검사관» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ b : Entity, ((«해양수산부장관» w b) ∧ («소속» w x b))))

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무 규범이 아니라 목적 선언. 대상을 규범 주체로 한정하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013459.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(건강 보호·쾌적한 생활환경 조성)에 해당하는 상태이다), 종합시책 (x 는 항만지역등 대기질 개선을 위한 종합적인 시책이다)
    act := fun w x => (∀ x : Entity, ((«목적달성» w x) → («종합시책» w x))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A3.P1 · 규범 N1 (declaration)
--| 적용 범위 선언
def A3.N1 : NormB (Entity) :=
  { src := "L013459.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 항만지역등 (x 는 항만지역등 (다음 각 목에 해당하는 지역)), 항만배출원 (x 는 항만지역등에서 대기오염물질을 배출하는 선박·하역장비·자동차 등으로 해양수산부령으로 정하는 것)
    cond := fun w c => (∃ r : Entity, ((«항만지역등» w r) ∧ ((«항만대기질관리» w c) ∨ («항만배출원» w c))))
    --| 행위: 적용대상 (사건 e 에서 이 법이 적용되는 대상 c)
    act := fun w c => (∃ e : Entity, («적용대상» w e c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A3.P2 · 규범 N2 (declaration)
--| 항만지역등 안 항해·정박 조건부 적용
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A3.P2"
    kind := .declaration
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 대한민국선박 (x 는 대한민국 국적 선박)
    subject := fun w (x, r) => ((«선박» w x) ∧ ¬ («대한민국선박» w x))
    --| 조건: 항만지역등 (x 는 항만지역등 (다음 각 목에 해당하는 지역)), 항해정박 (선박 x 가 지역 r 안에서 항해 또는 정박하고 있다)
    cond := fun w (x, r) => ((«항만지역등» w r) ∧ («항해정박» w x r))
    --| 행위: 적용대상 (사건 e 에서 이 법이 적용되는 대상 c)
    act := fun w (x, r) => (∃ e : Entity, («적용대상» w e x)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 항만지역등대기질개선시책수립 (x 가 사건 e 로 항만지역등의 대기질 개선을 위한 종합적인 시책을 수립한다), 항만지역등대기질개선시책시행 (x 가 사건 e 로 항만지역등의 대기질 개선을 위한 종합적인 시책을 시행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«항만지역등대기질개선시책수립» w e x) ∧ («항만지역등대기질개선시책시행» w e x))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체항만대기질관리구역관할 (x 는 항만대기질관리구역을 관할구역으로 하는 지방자치단체이다)
    subject := fun w (x, e) => («지방자치단체항만대기질관리구역관할» w x)
    --| 조건: 관할구역사회환경특성고려 (x 가 사건 e 에서 관할구역의 사회적ㆍ환경적 특성을 고려한다)
    cond := fun w (x, e) => («관할구역사회환경특성고려» w e x)
    --| 행위: 항만지역등대기질개선세부시책수립 (x 가 사건 e 로 항만지역등의 대기질 개선을 위한 세부 시책을 수립한다), 항만지역등대기질개선세부시책시행 (x 가 사건 e 로 항만지역등의 대기질 개선을 위한 세부 시책을 시행한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«항만지역등대기질개선세부시책수립» w e2 x) ∧ («항만지역등대기질개선세부시책시행» w e2 x))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A5 · 규범 N1 (obligation)
--| 괄호 안 선박운항·하역장비사용은 사업활동의 포함 범위(선박운항·하역장비사용 술어로 구성)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («사업활동자» w x)
    --| 조건: 사업활동 (사건 e 는 개체 x 가 항만대기질관리구역에서 행하는 사업활동이다)
    cond := fun w (x, a, e) => ((«항만대기질관리구역에서사업» w x a) ∧ («사업활동/1» w a))
    --| 행위: 필요조치 (필요한 조치), 대기오염 (사건 e 가 사업활동 a 로 인한 대기오염이다)
    act := fun w (x, a, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L013459.A5" w c a) ∧ («대기오염» w e a) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A5 · 규범 N2 (obligation)
--| 협조의 방식·정도는 원문에 없어 '적극' 은 불확정 표현으로 남김
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («사업활동자» w x)
    --| 조건: 시책 (x 는 국가 또는 지방자치단체가 시행하는 항만지역등 대기질 개선 시책이다), 항만지역등 (x 는 항만지역등 (다음 각 목에 해당하는 지역))
    cond := fun w (x, c, e) => (∃ g : Entity, ((«시책» w g) ∧ («항만지역등» w g) ∧ (∃ auto1 : Entity, ((«국가또는지방자치단체» w auto1) ∧ («주체» w g auto1)))))
    --| 행위: 협조 (사건 e 는 x 가 시책 c 에 적극 협조하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A6.P1 · 규범 N1 (declaration)
--| 우선적용 관계의 선언. 단서(강화기준 포함 시 제외)는 exempt 로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: 항만지역등 (x 는 항만지역등 (다음 각 목에 해당하는 지역)), 다른법률 (x 는 이 법 외의 다른 법률)
    cond := fun w (x, y) => ((«항만지역등» w x) ∧ («대기질개선관련» w x) ∧ («다른법률» w y))
    --| 행위: 우선적용 (x 는 항만지역등 대기질 개선과 관련해 다른 법률에 우선하여 적용되는 이 법 규정)
    act := fun w (x, y) => ((«우선적용» w x) ∧ («우선» w x y))
    --| 면제: 강화기준포함 (x 는 이 법의 기준보다 강화된 기준을 포함하는 다른 법률 규정)
    exempt := fun w (x, y) => («강화기준포함» w y) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A6.P2 · 규범 N2 (declaration)
--| 준거 관계를 선언하는 조문. 준거 대상 법률 ID 는 참조 목록에 따름
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: 미규정사항 (x 는 이 법에서 규정하지 아니한 사항), 위임법률 (x 는 미규정 사항을 정하는 법률(대기관리권역 특별법·대기환경보전법·해양환경관리법))
    cond := fun w (x, y) => ((«미규정사항» w x) ∧ («위임법률» w y))
    --| 행위: 준거 (사항 x 는 법률 y 으로 정하는 바에 따른다)
    act := fun w (x, y) => («준거» w x y) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만지역등 대기질 개선 종합계획)
    cond := fun w (x, e, c) => ((«항만지역등대기질개선» w e) ∧ Sym.«행위자» w e x ∧ («종합계획» w c))
    --| 행위: -
    act := fun w (x, e, c) => («수립» w e c) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P1 · 규범 N2 (obligation)
--| 수립 시 사전 협의
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만지역등 대기질 개선 종합계획)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«종합계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («기후에너지환경부장관» w y))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P3 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 종합계획수립또는변경
    cond := fun w (x, e, y) => ((«종합계획수립또는변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (사건 a 가 사건 e 에 앞서 이루어짐)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ (Sym.timely "미리" "L013459.A7.P3" w e2 e))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P3 · 규범 N13 (obligation)
--| 시ㆍ도지사 의견 청취 후 해양수산발전위원회 심의를 거쳐 확정
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, b) => («해양수산부장관» w x)
    --| 조건: 종합계획수립또는변경, 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, e, b) => ((«종합계획수립또는변경» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L013459.A7.P3" w e))
    --| 행위: 심의 (사건 e 에서 x 가 y 를 심의한다), 해양수산발전위원회 (x 는 해양수산발전위원회), 확정 (사건 e 에서 x 가 y 를 확정한다)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («해양수산발전위원회» w b) ∧ Sym.«대상» w e2 e ∧ («확정» w e e) ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e, b) => (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L013459.A7.P3" w e) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P4 · 규범 N14 (permission)
--| 공청회 등 방식은 예시
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, p) => («해양수산부장관» w x)
    --| 조건: 종합계획수립또는변경
    cond := fun w (x, e, p) => ((«종합계획수립또는변경» w e) ∧ Sym.«행위자» w e x ∧ («필요» w e))
    --| 행위: 수렴 (사건 e 에서 x 가 y(의견)를 수렴한다)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«수렴» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P5 · 규범 N15 (permission)
def A7.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013459.A7.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, d) => («해양수산부장관» w x)
    --| 조건: 종합계획수립또는변경
    cond := fun w (x, e, y, d) => ((«종합계획수립또는변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 z 를 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, y, d) => (∃ e2 : Entity, ((«요청/4» w e2 x y d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 d)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P5 · 규범 N16 (obligation)
--| 특별한 사정이 없으면 따라야 함
def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A7.P5"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, d) => («관계행정기관장» w y)
    --| 조건: 관계행정기관장제출요청받음 (y 가 사건 e 에서 자료 제출을 요청받았다), 특별한사정 (x 는 특별한 사정)
    cond := fun w (y, e, d) => ((«관계행정기관장제출요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사정" "L013459.A7.P5" w e))
    --| 행위: 따르다 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e, d) => (∃ e2 : Entity, ((«따르다» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A7.P6 · 규범 N17 (obligation)
def A7.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013459.A7.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, b, c) => («해양수산부장관» w x)
    --| 조건: 종합계획수립또는변경, 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    cond := fun w (x, e, b, c) => ((«종합계획수립또는변경» w e) ∧ Sym.«행위자» w e x ∧ («국회소관상임위원회» w b))
    --| 행위: 제출 (x 가 장관에게 서류 d 를 제출하는 행위), 지체없이 (사건 a 가 사건 e 로부터 지체 없이 이루어짐)
    act := fun w (x, e, b, c) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L013459.A7.P6" w e2 e))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A8.P1 · 규범 N1 (obligation)
--| 제7조 참조 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 항만지역등 대기질 개선 종합계획), 수립또는변경 (사건 e 로 계획 c 가 수립 또는 변경됨)
    cond := fun w (x, c, e) => ((«종합계획» w c) ∧ («수립또는변경» w e c))
    --| 행위: 통보 (e 는 통보 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A8.P2 · 규범 N2 (obligation)
--| 제1항 통보받은 장 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A8.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 통보받음 (x 가 사건 e 를 통보받음)
    subject := fun w (y, c, e) => ((«관계행정기관장» w y) ∧ (∃ e0 : Entity, ((«통보받음» w e0 y) ∧ Sym.«대상» w e0 c)))
    --| 조건: 종합계획 (x 는 항만지역등 대기질 개선 종합계획)
    cond := fun w (y, c, e) => («종합계획» w c)
    --| 행위: 시행필요조치 (사건 e 는 종합계획 시행에 필요한 조치)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«시행필요조치» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A10.P1 · 규범 N1 (permission)
--| 고시 행위; 해양수산부령 위임 절차 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h) => («해양수산부장관» w x)
    --| 조건: 대기질개선목표달성 (대기질개선목표를 달성하기 위하여)
    cond := fun w (x, h) => (OT.evaluative "대기질개선목표를 달성하기 위하여" "L013459.A10.P1" w x)
    --| 행위: 배출규제해역 (x 는 황산화물 배출규제해역(고시된 해역))
    act := fun w (x, h) => (∃ h : Entity, ((«배출규제해역» w h) ∧ Sym.«대상» w h h)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A10.P2 · 규범 N2 (prohibition)
--| 단서: 배기가스정화장치 설치 및 배출량 감축 시 면제
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, h) => («선박의소유자» w x)
    --| 조건: 배출규제해역 (x 는 황산화물 배출규제해역(고시된 해역)), 항해 (선박 x 가 해역 y 를 항해함)
    cond := fun w (x, c, h) => (∃ h : Entity, ((«배출규제해역» w h) ∧ («항해» w x h)))
    --| 행위: 연료유 (x 는 연료유), 연료유사용 (c 는 선박 x 가 사용한 연료유), 황함유량기준초과
    act := fun w (x, c, h) => (∃ c : Entity, ((«연료유» w c) ∧ («연료유사용» w x c) ∧ («황함유량기준초과» w h c)))
    --| 면제: 배기정화설치
    exempt := fun w (x, c, h) => («배기정화설치» w x h) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, h) => («선박의소유자» w x)
    --| 조건: 배출규제해역 (x 는 황산화물 배출규제해역(고시된 해역)), 항해 (선박 x 가 해역 y 를 항해함)
    cond := fun w (x, k, h) => (∃ h : Entity, ((«배출규제해역» w h) ∧ («항해» w x h)))
    --| 행위: 기관일지 (x 는 선박의 기관일지), 기관일지기재 (x 가 선박 기관일지에 연료유 교환 등 사항을 기재함)
    act := fun w (x, k, h) => (∃ k : Entity, ((«기관일지» w k) ∧ («기관일지기재» w x k))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A10.P4 · 규범 N4 (obligation)
--| 보관 기간은 대통령령 위임
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013459.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («선박의소유자» w x)
    --| 조건: 기관일지 (x 는 선박의 기관일지)
    cond := fun w (x, k) => («기관일지» w k)
    --| 행위: 기관일지보관 (x 가 선박에 기관일지를 보관함)
    act := fun w (x, k) => («기관일지보관» w x k) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013459.A10.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («선박의소유자» w x)
    --| 조건: 배출규제해역 (x 는 황산화물 배출규제해역(고시된 해역)), 항해 (선박 x 가 해역 y 를 항해함)
    cond := fun w (x, t) => (∃ h : Entity, ((«배출규제해역» w h) ∧ («항해» w x h)))
    --| 행위: 절차서 (x 는 연료유 전환방법이 적힌 절차서), 절차서비치 (x 가 선박에 연료유 전환 절차서를 비치함)
    act := fun w (x, t) => (∃ t : Entity, ((«절차서» w t) ∧ («절차서비치» w x t))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A11.P1 · 규범 N1 (declaration)
--| 대기질개선목표 달성 목적 조건 생략; 정하고 고시하는 행위의 일부
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A11.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h) => («해양수산부장관» w x)
    --| 조건: 항만대기질관리구역 (x 는 항만대기질관리구역 (정의어))
    cond := fun w (x, h) => («항만대기질관리구역» w h)
    --| 행위: 저속운항해역 (x 는 해양수산부장관이 항만대기질관리구역 내에 정하여 고시한 저속운항해역)
    act := fun w (x, h) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («저속운항해역» w h))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A11.P1 · 규범 N2 (permission)
--| 권고 상대 y 는 선박의 소유자; 소유자 관계는 소유자(·,·) 로 표현
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, h) => («해양수산부장관» w x)
    --| 조건: 저속운항해역 (x 는 해양수산부장관이 항만대기질관리구역 내에 정하여 고시한 저속운항해역), 운항 (선박 y 가 해역 h 를 운항함), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, h) => ((«저속운항해역» w h) ∧ («운항» w y h) ∧ («소유자» w x y))
    --| 행위: 권고 (장관 x 가 해역 h 를 운항하는 선박 y 의 소유자에게 속도 이하 운항을 권고하는 행위), 속도이하
    act := fun w (x, y, h) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e h ∧ («속도이하» w e))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A11.P2 · 규범 N3 (permission)
--| 지원 대상 선박은 제1항 권고에 따른 선박; 권고따름 술어 사용
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A11.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 권고 (장관 x 가 해역 h 를 운항하는 선박 y 의 소유자에게 속도 이하 운항을 권고하는 행위), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 권고따름 (선박 y 의 소유자 x 가 제1항의 권고를 따랐음)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«상대방» w e y ∧ («선박» w y) ∧ («권고따름/1» w y)))
    --| 행위: 지원 (장관 x 가 선박 y 에게 저속운항에 필요한 지원을 제공하는 행위), 저속운항지원 (x 가 선박 y 에게 제공하는 저속운항 지원 자체)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («저속운항지원/1» w k))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A11.P3 · 규범 N4 (obligation)
--| 제출 방식은 해양수산부령으로 위임; 주체는 지원을 받으려는 선박의 소유자
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A11.P3"
    kind := .obligation
    --| 주체: 지원신청자 (x 가 선박 y 의 지원을 받으려 하는 소유자)
    subject := fun w (x, y, d) => («지원신청자» w x y)
    --| 조건: 권고따름 (선박 y 의 소유자 x 가 제1항의 권고를 따랐음)
    cond := fun w (x, y, d) => («권고따름» w x y)
    --| 행위: 제출 (x 가 장관에게 서류 d 를 제출하는 행위), 해양수산부장관 (x 는 해양수산부장관), 입증서류 (x 가 y 의 권고 준수를 입증하기 위해 장관에게 제출하는 서류)
    act := fun w (x, y, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e d ∧ («입증서류» w d y))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A12 · 규범 N1 (obligation)
--| 주체 x 는 국가기관·지방자치단체·공공기관·지방공기업의 장; 항만대기질관리구역운항예정 등 조건 술어의 두 번째 인자는 조달 주체 x 로 통일
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A12"
    kind := .obligation
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체), 공공기관, 지방공기업
    subject := fun w (x, y) => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항만대기질관리구역운항예정 (선박 y 가 항만대기질관리구역을 운항할 예정이다), 대통령령용도사용예정, 새로조달하려함 (x 가 선박 y 를 새로 조달하려고 한다)
    cond := fun w (x, y) => ((«선박» w y) ∧ («항만대기질관리구역운항예정» w y x) ∧ («대통령령용도사용예정» w y x) ∧ («새로조달하려함» w x y))
    --| 행위: 구매하다 (x 가 y 를 구매하는 행위 (사건 아닌 개체 술어로 사용 시 구매(e,…) 형태 대신 행위자·대상 역할 사용)), 환경친화적선박
    act := fun w (x, y) => (∃ e : Entity, ((«구매하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («환경친화적선박» w y))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A13.P1 · 규범 N1 (obligation)
--| ‘또는 필요한 조치를 하여야 한다’ 선택 부분은 N1 act 의 대안; 단일 norm 으로 표현 시 act 를 ∃ e. (설치 ∨ 조치) 로 볼 수 있음 — 여기서는 설치를 대표로 두고 note 에 기록
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, p) => («항만사업자» w x)
    --| 조건: 화물 (x 는 석탄·곡물 등 비산먼지를 발생시키는 화물), 운송 (x 가 화물 y 를 운송함), 해양수산부령으로정하는 (해양수산부령 위임 사항), 발생 (사건 e 에서 x 가 y 를 발생시킴), 비산먼지 (x 는 비산먼지)
    cond := fun w (x, f, p) => ((«화물» w f) ∧ («운송» w x f) ∧ («해양수산부령으로정하는» w f) ∧ («발생» w f p) ∧ («비산먼지» w p))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치함), 시설 (x 는 비산먼지 발생 억제 시설), 억제 (x 를 y 의 발생을 억제하기 위한 것)
    act := fun w (x, f, p) => (∃ e s : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시설» w s) ∧ («억제» w s p))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A13.P2 · 규범 N2 (power)
--| 주체 y 는 해양수산부장관 또는 시ㆍ도지사 중 하나(any_of)이며 어느 쪽인지 원문 불명; 조건 ‘하지 아니하거나 적합하지 아니하다고 인정하는 경우’는 적합하다고인정 기호로 대체 가능
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (y, x, s) => ((«해양수산부장관» w y) ∨ («시도지사» w y))
    --| 조건: 비산먼지 (x 는 비산먼지), 설치 (사건 e 에서 x 가 y 를 설치함), 조치 (사건 e 에서 x 가 y 에 필요한 조치를 함), 적합하다고인정 (행정 판단에 의한 부적합 인정), 불이행 (x 가 제2항 명령을 이행하지 않음)
    cond := fun w (y, x, s) => (∃ p : Entity, ((«비산먼지» w p) ∧ ¬ ((«설치/1» w s) ∨ («조치/1» w s)) ∧ ((OT.evaluative "적합하지 아니하다고 인정하는 경우" "L013459.A13.P2" w s) ∨ («불이행» w x))))
    --| 행위: 명하다 (사건 e 에서 x 가 y 에게 z 를 명함), 개선 (x 는 개선 조치)
    act := fun w (y, x, s) => (∃ e : Entity, ((«명하다» w e y x) ∧ Sym.«대상» w e s ∧ («개선» w s)))
    --| 면제: -
    exempt := fun w (y, x, s) => False }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A13.P3 · 규범 N3 (power)
--| 직접 설치·조치 권한
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A13.P3"
    kind := .power
    --| 주체: -
    subject := fun w (m, x, s) => («항만관리청» w m)
    --| 조건: 불이행 (x 가 제2항 명령을 이행하지 않음)
    cond := fun w (m, x, s) => ((«항만사업자» w x) ∧ («불이행» w x))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치함), 조치 (사건 e 에서 x 가 y 에 필요한 조치를 함), 시설 (x 는 비산먼지 발생 억제 시설), 억제 (x 를 y 의 발생을 억제하기 위한 것), 비산먼지 (x 는 비산먼지)
    act := fun w (m, x, s) => (∃ e : Entity, (((«설치/1» w e) ∨ («조치/1» w e)) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e s ∧ («시설» w s) ∧ (∃ auto3 : Entity, ((«비산먼지» w auto3) ∧ («억제» w s auto3))))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A13.P3 · 규범 N4 (obligation)
--| ‘이 경우’ 조건은 N3 행사 시 발생
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013459.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («항만사업자» w x)
    --| 조건: 비용 (x 는 지원 대상 비용), 소요 (x 가 y 에 소요됨)
    cond := fun w (x, c) => (∃ e : Entity, (∃ m : Entity, ((«항만관리청» w m) ∧ Sym.«행위자» w e m ∧ («비용» w c) ∧ (∃ auto4 : Entity, ((«설치및조치» w auto4) ∧ («소요» w c auto4))))))
    --| 행위: 부담 (x 가 y 의 비용을 부담함)
    act := fun w (x, c) => («부담» w x c) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A14.P1 · 규범 N1 (obligation)
--| 운영은 배출가스허용기준에 맞게 이루어져야 함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («항만사업자» w x)
    --| 조건: 배출가스허용기준 (c 는 하역장비 x 에 대한 배출가스허용기준)
    cond := fun w (x, i, c) => ((«하역장비» w i) ∧ («배출가스허용기준» w c i))
    --| 행위: 하역장비운영 (x 가 하역장비 i 를 운영한다), 준수 (x 가 기준 c 에 맞게 한다)
    act := fun w (x, i, c) => ((«하역장비운영» w x i) ∧ («준수» w x c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A14.P2 · 규범 N2 (permission)
--| 해양수산부령 위임 부분은 별도 처리
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013459.A14.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, c) => («해양수산부장관» w x)
    --| 조건: 하역장비운영 (x 가 하역장비 i 를 운영한다)
    cond := fun w (x, y, i, c) => ((«항만사업자» w y) ∧ («하역장비운영» w y i))
    --| 행위: 운영현황자료 (c 는 하역장비 운영현황 파악을 위해 제출되는 자료이다)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운영현황자료» w c i))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A14.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 요구에 따라야 함; 식은 의무의 부정 조건을 단순화한 것
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013459.A14.P2"
    kind := .obligation
    --| 주체: 자료제출요구받음 (x 가 자료 제출을 요구받았다)
    subject := fun w (y, e) => («자료제출요구받음» w y e)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 자료제출 (e 는 해양수산부령에 따른 자료 제출 사건), 특별한사유 (특별한 사유)
    act := fun w (y, e) => (∃ f : Entity, (((«자료제출/1» w f) ∧ Sym.«행위자» w f y ∧ (OT.evaluative "특별한 사유" "L013459.A16.P2" w y)) → False)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A15.P1 · 규범 N1 (permission)
--| 권고는 가능(may). 하위 호의 장비 정의는 vocab 참조.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («항만관리청» w x)
    --| 조건: 환경친화적하역장비 (x 는 환경친화적 하역장비 (제1항 각 호 중 하나에 해당))
    cond := fun w (x, y) => (∃ c : Entity, ((«항만사업자» w y) ∧ («환경친화적하역장비» w c)))
    --| 행위: 권고 (장관 x 가 해역 h 를 운항하는 선박 y 의 소유자에게 속도 이하 운항을 권고하는 행위)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A15.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 중 하나 이상(any_of) 으로 해석; 각자/택일 여부는 원문상 불명.
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경친화적하역장비 (x 는 환경친화적 하역장비 (제1항 각 호 중 하나에 해당)), 구매 (x 가 y 를 구매하는 것), 교체 (x 가 y 로 교체하는 것)
    cond := fun w (x, y, c) => ((«항만사업자» w y) ∧ («환경친화적하역장비» w c) ∧ ((«구매» w y c) ∨ («교체» w y c)))
    --| 행위: 지원 (장관 x 가 선박 y 에게 저속운항에 필요한 지원을 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A16.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, v) => («해양수산부장관» w x)
    --| 조건: 자동차 (x 는 자동차 (정의어)), 배기량기준해당, 일정등급이하, 출입 (자동차 x 가 항만시설 또는 어항시설에 출입)
    cond := fun w (x, v) => ((«기후에너지환경부장관과협의» w x) ∧ («자동차» w v) ∧ ¬ («배기량기준해당» w v) ∧ («일정등급이하» w v) ∧ («출입/1» w v))
    --| 행위: 출입제한 (e 는 자동차 k 의 항만시설·어항시설 출입 제한 처분)
    act := fun w (x, v) => (∃ e : Entity, ((«출입제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A16.P2 · 규범 N2 (permission)
--| 제1항 시행을 위한 요구, 해양수산부령 정하는 바에 따름
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A16.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 출입제한 (e 는 자동차 k 의 항만시설·어항시설 출입 제한 처분)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«출입제한/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 자료요구 (e 는 자동차 출입제한 시행을 위한 자료 제출 요구 사건), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계기관장» w y) ∨ («항만사업자» w y)) ∧ Sym.«내용» w e e)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013459.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 자료요구 (e 는 자동차 출입제한 시행을 위한 자료 제출 요구 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013459.A16.P2" w y))
    --| 행위: 자료제출 (e 는 해양수산부령에 따른 자료 제출 사건)
    act := fun w (y, e) => («자료제출» w e y) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A17.P1 · 규범 N1 (obligation)
--| 쾌적한 항만 유지·관리 목적은 원문 표현을 사건 a 로 암묵 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => ((«항만관리청» w x) ∨ («항만사업자» w x))
    --| 조건: 항만시설이용 (x 가 항만시설 i 를 이용하는 상태)
    cond := fun w (x, i, a) => ((«항만시설» w i) ∧ («항만시설이용» w x i) ∧ («쾌적항만유지관리» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 노력 (e 는 사건 a 가 쾌적한 항만 유지·관리를 위해 배출을 줄이려 노력하는 행위), 배출감축 (x 가 대기오염물질 배출을 줄이는 상태)
    act := fun w (x, i, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«배출감축/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A17.P2 · 규범 N2 (power)
--| 권고는 강제 없는 권한(may)으로 처리
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A17.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 배출방지감축필요 (설비 설치가 대기오염물질 배출 방지·감축에 필요함)
    cond := fun w (x, y, e) => ((«항만사업자» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013459.A17.P2" w e y))
    --| 행위: 설비권고 (e 는 사건 a 가 항만사업자 y 에게 배출 방지·감축 설비 설치를 권고하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«설비권고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A18.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 해양수산부장관 또는 항만시설 소유자, 각자 또는 한 명인지 원문상 불분명. 항만시설 소유자 개념은 보충하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A18.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, s) => ((«해양수산부장관» w x) ∨ («항만시설소유자» w x))
    --| 조건: 다량배출선박 (x 는 제7조제1항 각 호의 대기오염물질을 다량으로 배출하는 선박), 이용선박 (선박 y 가 항만시설 x 를 이용함), 항만시설지정
    cond := fun w (x, y, s) => ((«항만시설» w y) ∧ («다량배출선박» w s) ∧ («이용선박» w y s) ∧ («항만시설지정» w y))
    --| 행위: 접안 (e 는 선박 x 가 항만시설 y 에 접안하는 사건), 육상전원공급설비 (x 는 선박 접안 시 선박에 육상으로부터 전기를 공급받는 설비), 설치 (사건 e 에서 x 가 y 를 설치함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«접안/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («육상전원공급설비» w y)) ∧ ((«설치» w x y) ∧ («육상전원공급설비» w y))))
    --| 면제: 전력시설부족등
    exempt := fun w (x, y, s) => («전력시설부족등» w y) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, s) => («해양수산부장관» w x)
    --| 조건: 설치된항만시설 (x 는 육상전원공급설비가 설치된 항만시설), 이용선박 (선박 y 가 항만시설 x 를 이용함)
    cond := fun w (x, y, s) => ((«설치된항만시설» w y) ∧ («이용선박» w y s))
    --| 행위: 권고 (장관 x 가 해역 h 를 운항하는 선박 y 의 소유자에게 속도 이하 운항을 권고하는 행위), 수전장치 (x 는 육상전원공급설비에서 공급되는 전력을 수급할 수 있는 선박 내 장치)
    act := fun w (x, y, s) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (Sym.«내용» w e s ∧ («수전장치» w s)))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013459.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 수전장치 (x 는 육상전원공급설비에서 공급되는 전력을 수급할 수 있는 선박 내 장치)
    cond := fun w (x, t) => («수전장치» w t)
    --| 행위: 재정지원 (e 는 국가 x 가 수전장치 설치에 대하여 하는 재정적 지원), 설치 (사건 e 에서 x 가 y 를 설치함)
    act := fun w (x, t) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e t ∧ («설치/1» w t)))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A19.P1 · 규범 N1 (permission)
--| 주체 해양수산부장관 또는 해양경찰청장 중 선택적; 확인·점검은 같은 권한의 병렬 행위
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A19.P1"
    kind := .permission
    --| 주체: 출입검사관 (출입검사를 하는 소속 공무원)
    subject := fun w (x, y) => («출입검사관» w x)
    --| 조건: 사업장 (x 는 선박 또는 항만사업자의 사업장)
    cond := fun w (x, y) => («사업장» w y)
    --| 행위: 출입검사 (사건 e 가 개체 y 에 대한 제19조 출입검사이다), 대통령령위임출입 (대통령령으로 정하는 바에 따른 출입)
    act := fun w (x, y) => (∃ e : Entity, ((«출입검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령위임출입» w e))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A19.P2 · 규범 N2 (obligation)
--| 관계인에게 내보이는 상대방 포함 — 병렬 1/2
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013459.A19.P2"
    kind := .obligation
    --| 주체: 출입검사관 (출입검사를 하는 소속 공무원)
    subject := fun w (x, c) => («출입검사관» w x)
    --| 조건: 증표 (c 는 공무원의 권한을 표시하는 증표이다)
    cond := fun w (x, c) => («증표» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A19.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A19.P2"
    kind := .obligation
    --| 주체: 출입검사관 (출입검사를 하는 소속 공무원)
    subject := fun w (x, y, c) => («출입검사관» w x)
    --| 조건: 관계인 (x 는 관계인이다), 출입목적명성고지 (c 는 출입목적·성명 등 고지 내용이다)
    cond := fun w (x, y, c) => ((«관계인» w y) ∧ («출입목적명성고지» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A19.P3"
    kind := .prohibition
    --| 주체: 관계인 (x 는 관계인이다)
    subject := fun w (x, y, e) => («관계인» w x)
    --| 조건: 출입검사관 (출입검사를 하는 소속 공무원), 출입검사 (사건 e 가 개체 y 에 대한 제19조 출입검사이다)
    cond := fun w (x, y, e) => ((«출입검사관» w y) ∧ («출입검사» w e y))
    --| 행위: 거부방해기피 (e 는 출입검사의 거부·방해 또는 기피 사건이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«거부방해기피» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 정당사유 (정당한 사유(불확정 개념))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L013459.A19.P3" w x) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A21.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임 가능
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A21.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관, 해양수산부장관 또는 해양경찰청장 중 하나), 소속기관장 (x 는 소속기관의 장), 다른행정기관장 (x 는 다른 행정기관의 장), 자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«장관» w x) ∨ («소속기관장» w x) ∨ («다른행정기관장» w x) ∨ («자치단체장» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, e, y) => (∃ e : Entity, («권한» w e))
    --| 행위: 위임대상일부, 위임가능 (x 가 사건 e 의 권한 일부를 y 에게 위임할 수 있다 (대통령령으로 정하는 바에 따라)), 소속기관장 (x 는 소속기관의 장), 다른행정기관장 (x 는 다른 행정기관의 장), 자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ z : Entity, ((«위임대상일부» w z e) ∧ («위임가능» w x e y) ∧ ((«소속기관장» w y) ∨ («다른행정기관장» w y) ∨ («자치단체장» w y)))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A21.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위임 가능; 자치구의 구청장 한정
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A21.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, e, y) => (∃ e : Entity, («권한» w e))
    --| 행위: 위임대상일부, 위임가능 (x 가 사건 e 의 권한 일부를 y 에게 위임할 수 있다 (대통령령으로 정하는 바에 따라)), 구청장 (x 는 자치구의 구청장)
    act := fun w (x, e, y) => (∃ z : Entity, ((«위임대상일부» w z e) ∧ («위임가능» w x e y) ∧ («구청장» w y))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A21.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 가능; 관련 전문기관 및 공공기관의 장
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013459.A21.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관, 해양수산부장관 또는 해양경찰청장 중 하나), 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, e, y) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, e, y) => (∃ e : Entity, («업무» w e))
    --| 행위: 위임대상일부, 위탁가능 (x 가 사건 e 의 업무 일부를 y 에게 위탁할 수 있다 (대통령령으로 정하는 바에 따라)), 전문공공기관장 (x 는 관련 전문기관 및 공공기관의 장)
    act := fun w (x, e, y) => (∃ z : Entity, ((«위임대상일부» w z e) ∧ («위탁가능» w x e y) ∧ («전문공공기관장» w y))) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A23 · 규범 N1 (declaration)
--| 행위자 처벌 외에 과함; 단서는 면제
def A23.N1 : NormB (Entity) :=
  { src := "L013459.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 종업원 (x 는 법인 또는 개인 y 의 사용인·종업원 등), 위반행위 (x 는 제22조에 해당하는 위반행위), 업무 (x 는 이 법에 따른 업무)
    cond := fun w y => (∃ x : Entity, ((«종업원» w x y) ∧ (∃ a : Entity, ((«위반행위» w a) ∧ («업무/2» w a y) ∧ Sym.«행위자» w a x))))
    --| 행위: 벌금형과함 (법인 또는 개인 y 에게 조문의 벌금형을 과함)
    act := fun w y => («벌금형과함» w y y)
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w y => (∃ a : Entity, (Sym.evaluative2 "상당한 주의와 감독" "L013459.A23" w y a)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459.A25 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수; 방법은 위임(과태료부과정함)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013459.A25"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 과태료부과대상 (x 는 제24조에 따른 과태료 부과 대상 행위)
    cond := fun w (x, i) => («과태료부과대상» w i)
    --| 행위: 과태료부과징수 (c 는 과태료 부과·징수 처분 내용, x 는 해양수산부장관 또는 해양경찰청장)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 벌금 (필수, 법원)
def A23.N1_2 : SanctionB :=
  { src := "L013459", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 종업원 (x 는 법인 또는 개인 y 의 사용인·종업원 등)
    subject := fun w x => (∃ y : Entity, (∃ x : Entity, («종업원» w x y)))
    --| 부과 요건: 위반행위 (x 는 제22조에 해당하는 위반행위), 업무 (x 는 이 법에 따른 업무)
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((«위반행위» w a) ∧ («업무/2» w a y) ∧ Sym.«행위자» w a x)))
    capOk := fun w x m => True
    violates := [] }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 과태료 (필수, 관할 행정청)
def A24.I1 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    --| 주체: 기관일지기재위반 (x 가 제10조제3항에 따른 기관일지 기재를 하지 아니함)
    subject := fun w x => (∃ b : Entity, («기관일지기재위반» w b))
    --| 부과 요건: 기관일지기재위반 (x 가 제10조제3항에 따른 기관일지 기재를 하지 아니함)
    trigger := fun w x => («기관일지기재위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 과태료 (필수, 관할 행정청)
def A24.I2 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    --| 주체: 기관일지보관기간미준수 (x 가 대통령령으로 정하는 기간까지 기관일지를 보관하지 아니함)
    subject := fun w x => (∃ b : Entity, («기관일지보관기간미준수» w b))
    --| 부과 요건: 기관일지보관기간미준수 (x 가 대통령령으로 정하는 기간까지 기관일지를 보관하지 아니함)
    trigger := fun w x => («기관일지보관기간미준수» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 과태료 (필수, 관할 행정청)
def A24.I3 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    --| 주체: 절차서미비치 (x 가 연료유 전환방법이 적힌 절차서를 선박에 비치하지 아니함)
    subject := fun w x => (∃ b : Entity, («절차서미비치» w b))
    --| 부과 요건: 절차서미비치 (x 가 연료유 전환방법이 적힌 절차서를 선박에 비치하지 아니함)
    trigger := fun w x => («절차서미비치» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 과태료 (필수, 관할 행정청)
def A24.I4 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    --| 주체: 배출가스허용기준미준수 (x 가 하역장비 배출가스허용기준을 준수하지 아니함)
    subject := fun w x => (∃ b : Entity, («배출가스허용기준미준수» w b))
    --| 부과 요건: 배출가스허용기준미준수 (x 가 하역장비 배출가스허용기준을 준수하지 아니함)
    trigger := fun w x => («배출가스허용기준미준수» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 과태료 (필수, 관할 행정청)
def A24.I4_2 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    --| 주체: 자료제출위반 (x 가 제14조제2항에 따른 자료를 제출하지 아니하거나 거짓으로 제출함)
    subject := fun w x => (∃ b : Entity, («자료제출위반» w b))
    --| 부과 요건: 자료제출위반 (x 가 제14조제2항에 따른 자료를 제출하지 아니하거나 거짓으로 제출함)
    trigger := fun w x => («자료제출위반» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 과태료 (필수, 관할 행정청)
def A24.I5 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    --| 주체: 출입제한조치미준수 (x 가 제16조제1항에 따른 출입제한조치를 따르지 아니함)
    subject := fun w x => (∃ b : Entity, («출입제한조치미준수» w b))
    --| 부과 요건: 출입제한조치미준수 (x 가 제16조제1항에 따른 출입제한조치를 따르지 아니함)
    trigger := fun w x => («출입제한조치미준수» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 항만지역등 대기질 개선에 관한 특별법 · L013459 · 과태료 (필수, 관할 행정청)
def A24.I6 : SanctionB :=
  { src := "L013459", sort := "과태료", imposer := "관할 행정청", mandatory := true
    --| 주체: 자료제출위반2 (x 가 제16조제2항에 따른 자료를 제출하지 아니하거나 거짓으로 제출함)
    subject := fun w x => (∃ b : Entity, («자료제출위반2» w b))
    --| 부과 요건: 자료제출위반2 (x 가 제16조제2항에 따른 자료를 제출하지 아니하거나 거짓으로 제출함)
    trigger := fun w x => («자료제출위반2» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L013459
