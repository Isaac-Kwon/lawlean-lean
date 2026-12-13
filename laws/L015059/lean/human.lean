-- law: 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 | 법령ID: 015059 | MST: 283879
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015059
open Lawlean Lawlean.Sym

opaque «관련» : World → Entity → Entity → Entity → Prop
opaque «국민수용성» : World → Entity → Prop
opaque «국제기구협력/1» : World → Entity → Prop
opaque «국제협력» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «물냉각» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료요구/1» : World → Entity → Prop
opaque «불안» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «소요비용/1» : World → Entity → Prop
opaque «소요재원» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Entity → Prop
opaque «수립추진» : World → Entity → Entity → Prop
opaque «수용성» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «양성기관관련» : World → Entity → Prop
opaque «연구개발특구위원회» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행검토/3» : World → Entity → Entity → Entity → Prop
opaque «전문성» : World → Entity → Prop
opaque «전문인력양성목적» : World → Entity → Prop
opaque «정책목표» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «특별한사유» : World → Entity → Prop
opaque «특성» : World → Entity → Prop
opaque «핵연료공급망» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «확정된기본계획» : World → Entity → Prop
opaque «확정된시행계획» : World → Entity → Prop
opaque «확정사건» : World → Entity → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «원자로» : World → Entity → Prop

opaque «용량기준충족» : World → Entity → Prop

opaque «대통령령특성» : World → Entity → Prop
def «대통령령특성».delegated : Delegated Unit :=
  { src := "L015059.A2.I1", instrument := "대통령령", what := "소형모듈원자로로 볼 특성" }

opaque «냉각재물사용» : World → Entity → Prop

opaque «결합또는연계» : World → Entity → Entity → Prop

opaque «부대시설장치» : World → Entity → Prop
def «부대시설장치».delegated : Delegated Unit :=
  { src := "L015059.A2.I3", instrument := "대통령령", what := "소형모듈원자로와 결합 또는 연계하는 부대시설과 장치" }

opaque «기술» : World → Entity → Prop

opaque «연구개발실증필요» : World → Entity → Entity → Prop

opaque «활용기술» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «제도정비» : World → Entity → Prop

opaque «재원확충방안» : World → Entity → Prop

opaque «시책협조» : World → Entity → Prop

opaque «업무추진노력» : World → Entity → Prop

opaque «책무협력» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «기본계획수립주체» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청받은자료제출» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L015059.A5.P5", instrument := "대통령령", what := "기본계획·시행계획의 경미한 사항 변경의 범위" }

opaque «공고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기본계획이행상황» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «기본계획점검방법절차» : World → Entity → Prop
def «기본계획점검방법절차».delegated : Delegated Unit :=
  { src := "L015059.A6", instrument := "대통령령", what := "기본계획 이행상황 점검의 방법 및 절차" }

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «경미한기본계획변경» : World → Entity → Prop
def «경미한기본계획변경».delegated : Delegated Unit :=
  { src := "L015059.A7.P1", instrument := "대통령령", what := "기본계획 중 경미한 사항의 범위" }

opaque «이행점검» : World → Entity → Entity → Prop

opaque «보완대책» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «촉진위원회» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획시행계획수립» : World → Entity → Prop

opaque «기본계획이행점검» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «개발실증지원심의» : World → Entity → Prop

opaque «민간협력지원» : World → Entity → Prop

opaque «연구개발특구지정» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «사회적수용성» : World → Entity → Prop

opaque «위원장심의부의사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «관계중앙행정기관차관급공무원» : World → Entity → Prop
def «관계중앙행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "L015059.A8.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «민간전문가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «촉진위원회구성운영사항» : World → Entity → Prop
def «촉진위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L015059.A8.P5", instrument := "대통령령", what := "촉진위원회의 구성 및 운영에 필요한 사항" }

opaque «원자력» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «제도개선등» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «연구의뢰» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «이행검토» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «이행완료» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «소형모듈원자로시스템개발» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «소형모듈원자로시스템실증» : World → Entity → Prop

opaque «실증지원» : World → Entity → Entity → Prop

opaque «부지지원» : World → Entity → Prop

opaque «기반시설지원» : World → Entity → Prop

opaque «건설운영지원» : World → Entity → Prop

opaque «연구시설인력지원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소형모듈원자로시스템개발등» : World → Entity → Prop

opaque «민간기업» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공동출자회사» : World → Entity → Entity → Prop

opaque «연구조합» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «설립지원» : World → Entity → Entity → Prop

opaque «설립운영지원» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지원사업범위» : World → Entity → Entity → Prop
def «지원사업범위».delegated : Delegated Unit :=
  { src := "L015059.A12.P3", instrument := "대통령령", what := "지원 사업 및 지원의 범위" }

opaque «공동수행» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «특구» : World → Entity → Prop

opaque «특구요건» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «집적연계» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «요건정령» : World → Entity → Prop
def «요건정령».delegated : Delegated Unit :=
  { src := "L015059.A13.P2.I3", instrument := "대통령령", what := "그 밖의 특구 지정 요건" }

opaque «운영사항정령» : World → Entity → Prop
def «운영사항정령».delegated : Delegated Unit :=
  { src := "L015059.A13.P4", instrument := "대통령령", what := "특구의 지정 및 운영에 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L015059.A14.P4", instrument := "대통령령", what := "전문인력 양성기관 지정 기준 및 절차" }

opaque «국제협력증진방안» : World → Entity → Prop

opaque «표준국제화» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국제기구협력» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부시책수립» : World → Entity → Prop

opaque «수용성확보» : World → Entity → Prop

opaque «사회적수용성시책» : World → Entity → Prop

opaque «사회인식증진» : World → Entity → Prop

opaque «홍보교육콘텐츠» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L015059.A16", instrument := "대통령령", what := "소형모듈원자로시스템에 관한 사회적 수용성 확보를 위한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L015059.A17.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque «이행점검대상» : World → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «촉진위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A2.I1 · 정의 «소형모듈원자로»
def «소형모듈원자로» : World → Entity → Prop :=
  fun w x => ((«원자로» w x) ∧ («용량기준충족» w x) ∧ («대통령령특성» w x))

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A2.I2 · 정의 «비경수형소형모듈원자로»
def «비경수형소형모듈원자로» : World → Entity → Prop :=
  fun w x => ((«소형모듈원자로» w x) ∧ ¬ («냉각재물사용» w x))

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A2.I3 · 정의 «소형모듈원자로시스템»
def «소형모듈원자로시스템» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«소형모듈원자로» w r) ∧ («결합또는연계» w x r) ∧ («부대시설장치» w x)))

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A2.I4 · 정의 «소형모듈원자로시스템기술»
def «소형모듈원자로시스템기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ (∃ s : Entity, ((«소형모듈원자로시스템» w s) ∧ ((«연구개발실증필요» w x s) ∨ («활용기술» w x)))))

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획수립주체» w x)

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P3 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («기본계획수립주체» w x)

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A2.I2 · 정의 «비경수형»
def «비경수형» : World → Entity → Prop :=
  fun w x => ((«소형모듈원자로» w x) ∧ ¬ («물냉각» w x))

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 규정 대상 사항과 목적 달성 술어만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L015059.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(안전하고 효율적인 소형모듈원자로 개발을 통한 국민경제 발전과 복리 향상)에 이바지하는 것)
    act := fun w x => («목적달성» w x) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity) :=
  { src := "L015059.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 소형모듈원자로시스템 개발등의 촉진 및 지원에 필요한 시책을 수립하는 것), 시책시행 (x 가 소형모듈원자로시스템 개발등의 촉진 및 지원에 필요한 시책을 시행하는 것)
    act := fun w x => ((«시책수립» w x) ∧ («시책시행» w x)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A3.P2 · 규범 N2 (obligation)
--| 신속 이행 목적 조건 포함
def A3.N2 : NormB (Entity) :=
  { src := "L015059.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도정비 (x 가 소형모듈원자로시스템 개발등이 신속히 이루어질 수 있도록 관련 제도를 정비하거나 수립하는 것)
    act := fun w x => («제도정비» w x) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L015059.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확충방안 (x 가 소형모듈원자로시스템 개발등의 촉진 및 지원을 위한 재원을 지속적이고 안정적으로 확충할 수 있는 방안을 마련하는 것)
    act := fun w x => («재원확충방안» w x) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L015059.A3.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책협조 (x 가 소형모듈원자로시스템 개발등의 촉진 및 지원 시책에 적극 협조하는 것), 업무추진노력 (x 가 소형모듈원자로시스템 개발등의 촉진 및 지원에 관한 업무가 원활히 추진될 수 있도록 노력하는 것)
    act := fun w x => ((«시책협조» w x) ∧ («업무추진노력» w x)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A3.P5 · 규범 N5 (obligation)
--| 병렬 1/2, 주체는 국가와 지방자치단체 모두
def A3.N5 : NormB (Entity) :=
  { src := "L015059.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∧ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무협력 (x 가 제1항부터 제4항까지의 책무를 원활하고 효율적으로 추진하기 위하여 상대 정부와 서로 협력하는 것)
    act := fun w x => («책무협력» w x) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A3.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A3.N6 : NormB (Entity) :=
  { src := "L015059.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∧ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요조치 (x 가 행정적ㆍ재정적 지원 등 필요한 조치를 하는 것)
    act := fun w x => («필요조치» w x) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A4 · 규범 N1 (declaration)
--| 촉진 및 지원에 관하여 한정된 범위의 우선 적용; 관련 술어는 촉진·지원 범위를 나타내는 암묵 결속
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 다른법률 (x 는 이 법 외의 법률 (대상 법률 집합의 원소)), 우선적용 (법 x 가 사건 e 에서 다른 법률에 우선하여 적용됨 (적용 관계의 우선))
    act := fun w (x, y, e) => (∀ y : Entity, ((«다른법률» w y) → ((«우선적용» w x y) ∧ («관련» w e x y)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 중 수립을 본문으로 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P1"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, e) => («기본계획수립주체» w x)
    --| 조건: 5년주기 (기본계획 수립 주기가 5년임)
    cond := fun w (x, e) => («□주기» (.period { years := 5 }) w e)
    --| 행위: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립» w e x c))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«정책목표» w auto1) ∧ («포함사항» w c auto1))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«소요재원» w auto2) ∧ («포함사항» w c auto2))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«핵연료공급망» w auto3) ∧ («포함사항» w c auto3))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«국민수용성» w auto4) ∧ («포함사항» w c auto4))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항 항목), 전문인력양성 (c 는 개발등에 필요한 전문인력의 양성에 관한 사항)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«전문인력양성» w auto5) ∧ («포함사항» w c auto5))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«국제협력» w auto6) ∧ («포함사항» w c auto6))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항 항목), 제도개선 (c 는 촉진 및 지원을 위한 제도의 개선에 관한 사항)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«제도개선» w auto7) ∧ («포함사항» w c auto7))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P3 · 규범 N10 (obligation)
--| 매년 수립ㆍ시행, 기본계획 따름
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P3"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, e) => («기본계획수립주체» w x)
    --| 조건: 5년주기 (기본계획 수립 주기가 5년임)
    cond := fun w (x, e) => («□주기» (.period { years := 5 }) w e)
    --| 행위: 시행계획 (매년 수립ㆍ시행하는 소형모듈원자로시스템 개발 시행계획)
    act := fun w (x, e) => (∃ c : Entity, ((«시행계획» w c) ∧ («수립» w e x c))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P4 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A5.P4"
    kind := .power
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립)), 시행계획 (매년 수립ㆍ시행하는 소형모듈원자로시스템 개발 시행계획)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«기본계획» w c) ∨ («시행계획» w c)))
    --| 행위: 자료제출요청 (x 가 y 에게 자료의 제출을 요청함)
    act := fun w (x, y, e) => («자료제출요청» w x y) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L015059.A5.P4"
    kind := .obligation
    --| 주체: 요청받은자료제출 (자료의 제출 요청을 받은 기관의 장이 특별한 사유 없이 따름)
    subject := fun w y => («요청받은자료제출» w y)
    --| 조건: -
    cond := fun w y => ¬ (∃ s : Entity, («특별한사유» w s))
    --| 행위: -
    act := fun w y => («따름» w y) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P5 · 규범 N13 (constitutive)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P5"
    kind := .constitutive
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 확정 (x 를 y 심의를 거쳐 확정함), 심의 (위원회가 대상 y 를 심의함), 위원회 (x 는 소형모듈원자로시스템 개발등의 촉진 및 지원을 위한 위원회)
    act := fun w (x, c) => ((«확정/1» w c) ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ («심의» w auto8 c)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P5 · 규범 N14 (constitutive)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P5"
    kind := .constitutive
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 기본계획 (소형모듈원자로시스템 개발 기본계획 (5년마다 수립)), 경미한변경
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («변경» w c) ∧ ¬ («경미한변경» w c))
    --| 행위: 확정 (x 를 y 심의를 거쳐 확정함), 심의 (위원회가 대상 y 를 심의함), 위원회 (x 는 소형모듈원자로시스템 개발등의 촉진 및 지원을 위한 위원회)
    act := fun w (x, c) => ((«확정/1» w c) ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ («심의» w auto9 c)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P6 · 규범 N15 (constitutive)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P6"
    kind := .constitutive
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 시행계획 (매년 수립ㆍ시행하는 소형모듈원자로시스템 개발 시행계획)
    cond := fun w (x, c) => («시행계획» w c)
    --| 행위: 확정 (x 를 y 심의를 거쳐 확정함), 심의 (위원회가 대상 y 를 심의함), 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    act := fun w (x, c) => ((«확정/1» w c) ∧ (∃ auto10 : Entity, ((«촉진위원회» w auto10) ∧ («심의» w auto10 c)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P6 · 규범 N16 (constitutive)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L015059.A5.P6"
    kind := .constitutive
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c) => («기본계획수립주체» w x)
    --| 조건: 시행계획 (매년 수립ㆍ시행하는 소형모듈원자로시스템 개발 시행계획), 경미한변경
    cond := fun w (x, c) => ((«시행계획» w c) ∧ («변경» w c) ∧ ¬ («경미한변경» w c))
    --| 행위: 확정 (x 를 y 심의를 거쳐 확정함), 심의 (위원회가 대상 y 를 심의함), 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    act := fun w (x, c) => ((«확정/1» w c) ∧ (∃ auto11 : Entity, ((«촉진위원회» w auto11) ∧ («심의» w auto11 c)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P7 · 규범 N17 (constitutive)
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A5.P7"
    kind := .constitutive
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («기본계획수립주체» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (((«확정된기본계획» w c) ∨ («확정된시행계획» w c)) ∧ («확정사건» w e c))
    --| 행위: 공고 (x 가 y 를 지체 없이 공고함), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w e e2))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A5.P7 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A5.P7"
    kind := .obligation
    --| 주체: 기본계획수립주체 (x 는 기본계획을 수립ㆍ시행하는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («기본계획수립주체» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (((«확정된기본계획» w c) ∨ («확정된시행계획» w c)) ∧ («확정사건» w e c))
    --| 행위: 관계중앙행정기관장 (x 는 이 법에 따른 관계 중앙행정기관의 장), 통보 (x 가 y 에게 통보함), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e2 : Entity, ((«통보» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w e e2))))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A6 · 규범 N1 (obligation)
--| 기본계획 이행상황 점검(대통령령 위임 방법·절차)은 별도 슬롯이 아니라 제1절 위임 부분으로 처리하지 않음; 협의 후 대책 마련·시행을 하나의 의무로 묶음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015059.A6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 보완필요사항 (보완이 필요한 사항), 관계중앙행정기관장 (x 는 이 법에 따른 관계 중앙행정기관의 장)
    cond := fun w (x, e, c, y) => ((OT.evaluative "보완이 필요한 사항" "L015059.A6" w c) ∧ («관계중앙행정기관장» w y))
    --| 행위: 협의 (사건 e 에서 정부가 관계 중앙행정기관의 장과 협의함), 마련 (사건 e 에서 행위자가 대상 시책을 마련하는 것), 시행 (사건 e 에서 행위자가 대상 시책을 시행하는 것)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«마련/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«시행/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)))))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A7.P1 · 규범 N1 (obligation)
--| 단서의 경미한 사항 변경은 면제. 위임 기준은 대통령령
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A7.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, b, a) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 는 제5조에 따라 기본계획을 수립ㆍ변경한 사건의 주체 개체), 기본계획변경 (e 는 기본계획 x 의 변경 사건), 경미한기본계획변경
    cond := fun w (x, b, a) => ((«기본계획수립» w x) ∧ («기본계획변경» w a b) ∧ ¬ («경미한기본계획변경» w b))
    --| 행위: 보고 (e 는 국회 소관 상임위원회에 대한 보고 사건), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, b, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w a e))))
    --| 면제: 경미한기본계획변경
    exempt := fun w (x, b, a) => («경미한기본계획변경» w b) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, a) => («과학기술정보통신부장관» w x)
    --| 조건: 이행점검 (e 는 기본계획 이행점검 사건으로, 그 결과 및 보완대책을 포함한다), 보완대책 (x 는 기본계획 이행점검에 따른 보완대책)
    cond := fun w (x, p, a) => ((«이행점검» w a p) ∧ («보완대책» w p))
    --| 행위: 보고 (e 는 국회 소관 상임위원회에 대한 보고 사건), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국회소관상임위원회» w y) ∧ Sym.«대상» w c p ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w a e)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P1 · 규범 N1 (constitutive)
--| 위원회가 촉진위원회를 둔다 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L015059.A8.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 소형모듈원자로시스템 개발등의 촉진 및 지원을 위한 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    act := fun w x => (∃ c : Entity, ((«촉진위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I1"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 기본계획시행계획수립 (c 는 기본계획 및 시행계획의 수립에 관한 사항)
    cond := fun w (x, c) => («기본계획시행계획수립» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I2"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 기본계획이행점검 (c 는 기본계획의 이행상황 점검 및 보완대책에 관한 사항)
    cond := fun w (x, c) => («기본계획이행점검» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I3"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 제도개선 (c 는 촉진 및 지원을 위한 제도의 개선에 관한 사항)
    cond := fun w (x, c) => («제도개선» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I4 · 규범 N5 (power)
--| 제10조·제11조 참조
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I4"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 개발실증지원심의 (c 는 제10조 및 제11조에 따른 개발 지원과 실증 지원에 관한 사항)
    cond := fun w (x, c) => («개발실증지원심의» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I5 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I5"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 민간협력지원 (c 는 개발등을 위한 민간기업 등과의 협력 지원에 관한 사항)
    cond := fun w (x, c) => («민간협력지원» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I6 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I6"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 연구개발특구지정 (c 는 연구개발 특구의 지정에 관한 사항)
    cond := fun w (x, c) => («연구개발특구지정» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I7 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I7"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 전문인력양성 (c 는 개발등에 필요한 전문인력의 양성에 관한 사항)
    cond := fun w (x, c) => («전문인력양성» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I8 · 규범 N9 (power)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I8"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 국제협력촉진 (c 는 개발등에 필요한 국제협력의 촉진에 관한 사항)
    cond := fun w (x, c) => («국제협력촉진» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I9 · 규범 N10 (power)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I9"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 사회적수용성 (c 는 사회적 수용성 확보에 관한 사항)
    cond := fun w (x, c) => («사회적수용성» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P2.I10 · 규범 N11 (power)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P2.I10"
    kind := .power
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, c) => («촉진위원회» w x)
    --| 조건: 위원장심의부의사항 (c 는 촉진위원회 위원장이 심의에 부치는 사항)
    cond := fun w (x, c) => («위원장심의부의사항» w c)
    --| 행위: 심의사항 (사항 c 는 촉진위원회가 심의하는 사항 목록의 항목)
    act := fun w (x, c) => («심의사항» w x c) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P3 · 규범 N12 (declaration)
--| 위원장 1명 포함 25명 이내 (수량 제한)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P3"
    kind := .declaration
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, y) => («촉진위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성 (위원회 x 는 사람 y 를 위원으로 둔다 (위원장 1명 포함 25명 이내))
    act := fun w (x, y) => («위원구성» w x y) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P4 · 규범 N13 (constitutive)
--| 과학기술정보통신부장관이 위원장이 된다 (constitutive)
def A8.N13 : NormB (Entity) :=
  { src := "L015059.A8.P4"
    kind := .constitutive
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w x => («촉진위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 촉진위원회의 위원장이다 (과학기술정보통신부장관))
    act := fun w x => (∃ y : Entity, ((«위원장» w y x) ∧ Sym.«대상» w y x)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A8.P4 · 규범 N14 (constitutive)
--| 병렬 구성. 민간 전문가 부분은 위원장이 위촉 (z=위원장)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L015059.A8.P4"
    kind := .constitutive
    --| 주체: 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회)
    subject := fun w (x, y) => («촉진위원회» w x)
    --| 조건: 관계중앙행정기관차관급공무원, 민간전문가 (x 는 원자력에 관한 전문지식과 경험이 풍부한 민간 전문가), 위촉 (위원장 x 가 사람 y 를 위촉한다)
    cond := fun w (x, y) => ((«관계중앙행정기관차관급공무원» w y) ∨ ((«민간전문가» w y) ∧ (∃ z : Entity, («위촉» w z y))))
    --| 행위: 위원 (y 는 촉진위원회의 위원이다)
    act := fun w (x, y) => («위원» w y x) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 로 제도개선등에 힘쓴다), 제도개선등 (x 는 제도개선등 (법령 및 정책 개선))
    act := fun w (x, a) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«제도개선등» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P1 · 규범 N2 (obligation)
--| 고려 대상 비경수형 특성은 c 로 암묵 결속
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, c) => («정부» w x)
    --| 조건: 비경수형 (비경수형 소형모듈원자로)
    cond := fun w (x, a, c) => ((«비경수형» w c) ∧ («특성» w c))
    --| 행위: 시행 (사건 e 에서 행위자가 대상 시책을 시행하는 것), 제도개선등 (x 는 제도개선등 (법령 및 정책 개선))
    act := fun w (x, a, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((«제도개선등» w auto13) ∧ («시행» w e auto13))) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«제도개선등» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A9.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 필요 (제도개선등을 위한 필요성 (불확정)), 제도개선등 (x 는 제도개선등 (법령 및 정책 개선))
    cond := fun w (x, y) => (∃ auto15 : Entity, ((«제도개선등» w auto15) ∧ (OT.evaluative "필요한 경우" "L015059.A9.P2" w auto15)))
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청함), 장 (x 는 중앙행정기관·지방자치단체·관련 단체의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장» w y))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 관계기관단체 (x 는 소형모듈원자로시스템 개발 사항을 수행하는 관계 기관 또는 단체)
    cond := fun w (x, y, z) => ((«전문성» w y) ∧ («관계기관단체» w y))
    --| 행위: 연구의뢰 (x 가 y 에게 z 의 연구·의견수렴을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연구의뢰» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P3 · 규범 N5 (permission)
--| N4 의 y 를 암묵 결속
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015059.A9.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (x 가 y 에게 행정적·재정적 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 권고 (x 가 y 에게 z 조치를 권고함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권고/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P4 · 규범 N7 (obligation)
--| N7 과 N8 은 일련의 제출 의무 (병렬)
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015059.A9.P4"
    kind := .obligation
    --| 주체: 장 (x 는 중앙행정기관·지방자치단체·관련 단체의 장)
    subject := fun w (y, a, e0, d) => («장» w y)
    --| 조건: 권고받음 (x 가 사건 y 로 권고를 받음), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (y, a, e0, d) => ((«권고받음» w a y) ∧ (∃ x : Entity, («과학기술정보통신부장관» w x)))
    --| 행위: 이행검토 (x 가 권고 사항 y 의 이행 여부를 검토함), 30일이내 (사건 a 로부터 e 까지 30일 이내), 제출 (x 가 y 에게 z 를 제출함)
    act := fun w (y, a, e0, d) => (∃ x : Entity, (∃ e : Entity, ((«이행검토/3» w e y d) ∧ Sym.«행위자» w e y ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (∃ f : Entity, ((«제출/4» w f y x d) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f d ∧ (Quantity.span .le ({ days := 30 }) w a f)))))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A9.P4 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A9.P4"
    kind := .obligation
    --| 주체: 장 (x 는 중앙행정기관·지방자치단체·관련 단체의 장)
    subject := fun w (y, a, d) => («장» w y)
    --| 조건: 이행완료 (x 의 권고 이행이 완료됨), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (y, a, d) => ((«이행완료» w y) ∧ (∃ x : Entity, («과학기술정보통신부장관» w x)))
    --| 행위: 제출 (x 가 y 에게 z 를 제출함), 지체없이 (지체 없이)
    act := fun w (y, a, d) => (∃ x : Entity, (∃ e : Entity, ((«제출/4» w e y x d) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L015059.A7.P1" w a e)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A10.P1 · 규범 N1 (permission)
--| 각 호 사항을 수행하는 기관·단체가 지원 상대; 세부 호는 지원가능 술어에 포괄
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 관계기관단체 (x 는 소형모듈원자로시스템 개발 사항을 수행하는 관계 기관 또는 단체), 지원가능 (a 는 소형모듈원자로시스템 개발 촉진을 위한 사항 k 의 수행 가능 사업(제1항 각 호))
    cond := fun w (x, e, k) => ((«관계기관단체» w k) ∧ (∃ a : Entity, («지원가능» w a k)))
    --| 행위: 지원사항 (e 는 지원 사항(행정적·기술적·재정적 지원))
    act := fun w (x, e, k) => (∃ e : Entity, ((«지원사항» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A10.P2 · 규범 N2 (permission)
--| 필요 판단은 불확정 개념이나 원문 '필요한 경우에는' 그대로 cond 에 반영
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A10.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, a) => («과학기술정보통신부장관» w x)
    --| 조건: 지원가능 (a 는 소형모듈원자로시스템 개발 촉진을 위한 사항 k 의 수행 가능 사업(제1항 각 호)), 필요 (제도개선등을 위한 필요성 (불확정))
    cond := fun w (x, e, a) => (∃ k : Entity, ((«지원가능» w a k) ∧ (Sym.evaluative2 "필요한 경우" "L015059.A9.P2" w x k)))
    --| 행위: 비용지원 (e 는 관련 단체 y 의 비용에 대한 지원 사건), 예산범위 (e 는 예산의 범위에서 지원되는 비용 사항)
    act := fun w (x, e, a) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («예산범위» w e))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A11.P1 · 규범 N1 (power)
--| 재량 지원(할 수 있다); 지원 방식 다섯 호는 선택지
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A11.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 소형모듈원자로시스템실증 (x 는 소형모듈원자로시스템의 실증(연구용원자로 실증으로 한정))
    cond := fun w (x, i, e) => («소형모듈원자로시스템실증» w i)
    --| 행위: 실증지원 (x 가 사건 e 의 실증을 위한 지원을 함), 부지지원 (e 는 실증을 위한 부지 지원), 기반시설지원 (e 는 실증의 안전 확보를 위한 기반 시설 지원), 건설운영지원 (e 는 실증에 필요한 건설 및 운영 지원), 비용지원 (e 는 관련 단체 y 의 비용에 대한 지원 사건), 연구시설인력지원 (e 는 연구시설·장비 이용 및 전문인력 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실증지원» w e x) ∧ Sym.«대상» w e i ∧ ((«부지지원» w e) ∨ («기반시설지원» w e) ∨ («건설운영지원» w e) ∨ («비용지원/1» w e) ∨ («연구시설인력지원» w e)))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A11.P2 · 규범 N2 (power)
--| 상대방은 관계 중앙행정기관의 장, 지방자치단체의 장 및 관련 단체·기관의 장
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A11.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 실증필요 (x 의 실증 지원에 필요한 경우 (불확정))
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우" "L015059.A11.P2" w x e)
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협조요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A12.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 조건은 하위법령에 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 소형모듈원자로시스템개발등 (x 는 소형모듈원자로시스템 개발등 (개발·활용 등 약칭)), 민간기업 (x 는 민간기업)
    cond := fun w (x, y) => ((«소형모듈원자로시스템개발등» w y) ∧ («민간기업» w y))
    --| 행위: 설립지원 (e 는 개체 y 의 설립에 대한 지원 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«설립지원» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A12.P2 · 규범 N2 (permission)
--| 「산업기술연구조합 육성법」에 따른 연구조합을 가리킴
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015059.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 소형모듈원자로시스템개발등 (x 는 소형모듈원자로시스템 개발등 (개발·활용 등 약칭)), 공동수행 (x 가 소형모듈원자로시스템 개발과 선진 기술 도입·활용 등을 협동적으로 수행하는 목적)
    cond := fun w (x, z) => ((«소형모듈원자로시스템개발등» w z) ∧ («공동수행» w x z))
    --| 행위: 설립운영지원 (e 는 연구조합 y 의 설립·운영에 대한 지원 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«설립운영지원» w e z) ∧ Sym.«행위자» w e x)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, w') => («정부» w x)
    --| 조건: 관련단체 (x 는 연구조합 등 관련 단체 또는 기관), 관련사업 (x 는 소형모듈원자로시스템 관련 사업)
    cond := fun w (x, w') => ((«관련단체» w w') ∧ («관련사업» w w'))
    --| 행위: 비용지원 (e 는 관련 단체 y 의 비용에 대한 지원 사건)
    act := fun w (x, w') => (∃ e : Entity, ((«비용지원» w e w') ∧ Sym.«행위자» w e x)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A13.P1 · 규범 N1 (permission)
--| 심의 대상 결속 암묵적
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A13.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, t) => («과학기술정보통신부장관» w x)
    --| 조건: 기반조성필요 (필요한 경우), 촉진위원회 (x 는 소형모듈원자로시스템 개발 촉진위원회), 위원회 (x 는 소형모듈원자로시스템 개발등의 촉진 및 지원을 위한 위원회), 심의 (위원회가 대상 y 를 심의함)
    cond := fun w (x, y, t) => ((OT.evaluative "필요한 경우" "L015059.A13.P1" w x) ∧ (∃ w' : Entity, ((«촉진위원회» w w') ∧ (∃ v : Entity, ((«위원회» w v) ∧ («심의» w v t))))))
    --| 행위: 특구 (x 는 소형모듈원자로시스템 연구개발 특구), 지정 (x 가 대상 y 를 특구로 지정한다)
    act := fun w (x, y, t) => (∃ t : Entity, ((«특구» w t) ∧ («지정» w x t))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A14.P1 · 규범 N1 (permission)
--| 목적: 전문인력 양성. 각 호는 시책의 내용 열거이며 1~6호 각각의 세부 술어는 암묵적으로 시책의 하위 내용으로 처리함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 전문인력 (x 는 소형모듈원자로시스템 개발등에 필요한 전문인력), 필요 (제도개선등을 위한 필요성 (불확정))
    cond := fun w (x, p) => ((«전문인력» w p) ∧ (OT.evaluative "필요한 경우" "L015059.A9.P2" w p))
    --| 행위: 마련 (사건 e 에서 행위자가 대상 시책을 마련하는 것), 시책 (x 는 전문인력 양성을 위해 정부가 마련하는 시책)
    act := fun w (x, p) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, g, a) => ((«양성기관관련» w g) ∧ («전문인력양성목적» w x))
    --| 행위: 지정 (x 가 대상 y 를 특구로 지정한다), 전문인력양성기관 (x 는 제2항에 따라 정부가 지정한 전문인력 양성기관)
    act := fun w (x, g, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («전문인력양성기관» w g))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A14.P3 · 규범 N3 (permission)
--| 전부 또는 일부 출연은 출연 금액의 범위 한정으로 처리
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, e0) => («정부» w x)
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 정부가 지정한 전문인력 양성기관)
    cond := fun w (x, g, e0) => ((«전문인력양성기관» w g) ∧ («지정됨» w g))
    --| 행위: 출연 (사건 e 에서 행위자가 상대 양성기관에 비용을 출연하는 것), 소요비용 (y 는 x 사업 추진에 소요되는 비용)
    act := fun w (x, g, e0) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e e0 ∧ («소요비용/1» w e0))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A15.P1 · 규범 N1 (obligation)
--| 각 호 목록은 방안의 내용을 열거하며 별도 규범 슬롯을 만들지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상 시책을 마련하는 것), 국제협력증진방안 (x 는 소형모듈원자로시스템 국제협력을 증진하는 방안)
    act := fun w (x, k) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력증진방안» w c))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A15.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관의 장과의 협의 및 국제기구와의 협력은 추진의 선행 절차로 기술되어 있음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 추진 (사건 e 에서 정부가 대상 개체를 추진함), 표준국제화 (x 는 소형모듈원자로시스템 기술 표준의 국제화)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준국제화» w c)))
    --| 대체 이행: 협의 (사건 e 에서 정부가 관계 중앙행정기관의 장과 협의함), 기관 (x 는 국가·지방자치단체 등의 기관), 국제기구협력 (사건 e 에서 정부가 국제원자력기구 등 국제기구와 협력함)
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관» w y) ∧ (∃ e2 : Entity, ((«국제기구협력/1» w e2) ∧ Sym.«행위자» w e2 x))))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L015059.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 표준화사업 (x 는 민간 부문의 소형모듈원자로시스템 기술 관련 표준화 사업)
    cond := fun w (x, e) => («표준화사업» w e)
    --| 행위: 지원 (x 가 y 에게 행정적·재정적 지원을 함), 필요지원 (정부가 표준화 사업에 제공하는 필요한 지원)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (Sym.evaluative2 "필요한 지원" "L015059.A15.P3" w e2 e))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A16 · 규범 N1 (power)
--| '수립ㆍ추진할 수 있다'는 재량적 권한이므로 kind=power; 불안 해소와 수용성 제고는 목적절
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015059.A16"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 소형모듈원자로시스템 (x 는 소형모듈원자로 및 이와 결합 또는 연계하는 부대시설과 장치), 국민 (x 는 대한민국 국민)
    cond := fun w (x, i) => (∃ y : Entity, ((«소형모듈원자로시스템» w i) ∧ («불안» w i) ∧ («국민» w y) ∧ («수용성» w y)))
    --| 행위: 사회적수용성시책 (x 는 소형모듈원자로시스템에 관한 사회적 수용성 확보를 위한 시책)
    act := fun w (x, i) => (∃ c : Entity, ((«사회적수용성시책» w c) ∧ («수립추진» w x c))) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A17.P1 · 규범 N1 (permission)
--| 대통령령 위임조건은 delegated 위임방식으로 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A17.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 이 법에 따른 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 권한 (e 는 x 가 이 법에 따라 가지는 권한), 일부 (e 의 일부 (전부가 아닌 것)), 소속기관장 (y 는 소속 기관 또는 지방자치단체의 장)
    cond := fun w (x, e, y) => ((«권한» w e x) ∧ («일부» w e) ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y)))
    --| 행위: 위임가능 (x 의 권한 e 를 일부 위임할 수 있다), 위탁가능 (x 의 권한·업무 e 를 일부 위탁할 수 있다)
    act := fun w (x, e, y) => ((«위임가능» w x e) ∧ («위탁가능» w x e)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A17.P2 · 규범 N2 (permission)
--| 대통령령 위임조건은 delegated 위임방식으로 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A17.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 이 법에 따른 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 업무 (e 는 x 가 이 법에 따라 맡은 업무), 일부 (e 의 일부 (전부가 아닌 것)), 관계기관단체장 (y 는 관계 기관·단체의 장)
    cond := fun w (x, e, y) => ((«업무» w e x) ∧ («일부» w e) ∧ («관계기관단체장» w y))
    --| 행위: 위탁가능 (x 의 권한·업무 e 를 일부 위탁할 수 있다)
    act := fun w (x, e, y) => («위탁가능» w x e) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A18 · 규범 N1 (power)
--| 명령의 상대방 y 는 이행점검 대상 기관이어야 함; 대상 y 와 행위 내용의 결속은 조문 해석에 의함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015059.A18"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과기정통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 이행점검대상 (x 는 제6조에 따른 기본계획 이행점검 대상 기관), 감독필요 (x 가 기관 y 의 감독에 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («이행점검대상» w y) ∧ (Sym.evaluative2 "감독에 필요하다고 인정하는 경우" "L015059.A18" w x y))
    --| 행위: 보고자료요구 (사건 e 에서 x 가 y 에게 업무 보고 또는 자료 제출을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059.A13.P3 · 간주 «위원회»
def A13.P3.deem : Deeming :=
  { src := "L015059.A13.P3"
    --| 간주 대상: -
    who := fun w x => («연구개발특구위원회» w x)
    scopeUids := ["L015059.A13"] }

--| 소형모듈원자로 개발 촉진 및 지원에 관한 특별법 · L015059 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L015059"
    --| 간주 대상: 촉진위원회위원 (x 는 촉진위원회의 위원 중 공무원이 아닌 사람)
    who := fun w x => (∃ b : Entity, («촉진위원회위원» w b))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015059
