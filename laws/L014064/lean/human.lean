-- law: 해양경찰장비 도입 및 관리에 관한 법률 | 법령ID: 014064 | MST: 277093
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014064
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기반시설확충» : World → Entity → Prop
opaque «기술혁신실용화» : World → Entity → Prop
opaque «내용연수조정/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «용도폐지/2» : World → Entity → Entity → Prop
opaque «의견조회/2» : World → Entity → Entity → Prop
opaque «인력양성» : World → Entity → Prop
opaque «제도» : World → Entity → Prop
opaque «제작구매수리» : World → Entity → Entity → Prop
opaque «지급된» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «추진가능» : World → Entity → Prop
opaque «탑재/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «해양경찰장비재원» : World → Entity → Prop

opaque «□설치대상경광등» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «함정» : World → Entity → Prop

opaque «해양경찰청소속공무원» : World → Entity → Prop

opaque «관리운용자» : World → Entity → Prop

opaque «구매» : World → Entity → Prop

opaque «건조제작» : World → Entity → Prop

opaque «인계» : World → Entity → Prop

opaque «점검» : World → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «이전» : World → Entity → Prop

opaque «사용연수» : World → Entity → Prop

opaque «대통령령으로정하는것» : World → Entity → Prop
def «대통령령으로정하는것».delegated : Delegated Unit :=
  { src := "L014064.A2.I2", instrument := "대통령령", what := "탑재장비의 범위" }

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L014064.A4.P4", instrument := "대통령령", what := "기본계획·시행계획 중 중요한 사항의 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014064.A4.P5", instrument := "대통령령", what := "기본계획·시행계획의 수립·시행 등에 필요한 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «제조자판매자» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L014064.A6.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연구수행기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «산업사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L014064.A7.P2.I7", instrument := "대통령령", what := "그 밖에 소관 분야 관련 연구ㆍ조사ㆍ기술개발 등을 수행하는 기관 또는 단체" }

opaque «취소» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무불이행» : World → Entity → Prop

opaque «업무수행곤란» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014064.A8.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정기준과 지정취소 및 지정 업무의 정지의 절차 등에 필요한 사항" }

opaque «도입원칙고려» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «호환성확보» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «착수금중도금» : World → Entity → Prop

opaque «도입계약» : World → Entity → Entity → Prop

opaque «이행용도» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L014064.A10.P2", instrument := "해양수산부령", what := "착수금·중도금 지급의 기준·방법·절차" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «도입하려는경우» : World → Entity → Entity → Prop

opaque «성능확보영향» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «탑재» : World → Entity → Entity → Prop

opaque «같은성능형식» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «선정방법절차» : World → Entity → Prop
def «선정방법절차».delegated : Delegated Unit :=
  { src := "L014064.A11.P3", instrument := "해양수산부령", what := "중요탑재장비의 선정방법·절차 등에 필요한 사항" }

opaque «보유» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «현황관리사항» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «전산입력» : World → Entity → Entity → Prop

opaque «서류기록» : World → Entity → Entity → Prop

opaque «해양수산부령기록방식» : World → Entity → Prop
def «해양수산부령기록방식».delegated : Delegated Unit :=
  { src := "L014064.A12.P1", instrument := "해양수산부령", what := "기록하는 방법" }

opaque «내용연수정함» : World → Entity → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «물품관리법적용» : World → Entity → Prop

opaque «내용연수미정함» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «특수사정» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «내용연수조정» : World → Entity → Entity → Prop

opaque «내용연수초과함정» : World → Entity → Prop

opaque «안전도평가» : World → Entity → Entity → Prop

opaque «평가실시방법» : World → Entity → Prop
def «평가실시방법».delegated : Delegated Unit :=
  { src := "L014064.A14", instrument := "대통령령", what := "안전도 평가의 실시 방법 및 절차 (법 제14조, 대통령령으로 정하는 바에 따라)" }

opaque «안전도평가결과» : World → Entity → Prop

opaque «사고고장» : World → Entity → Prop

opaque «국유재산용도폐지» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «의견조회» : World → Entity → Entity → Entity → Prop

opaque «관리전환의견» : World → Entity → Prop

opaque «의견없음» : World → Entity → Entity → Prop

opaque «중앙관서장등» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «해체매각» : World → Entity → Entity → Prop

opaque «해외우호매각» : World → Entity → Entity → Prop

opaque «공공목적매각» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «개발도상국» : World → Entity → Prop

opaque «정비가능» : World → Entity → Entity → Prop

opaque «양여결정» : World → Entity → Entity → Prop

opaque «대상국기준» : World → Prop
def «대상국기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상양여 대상국 선정 기준과 절차" }

opaque «기간» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «교육훈련받음» : World → Entity → Entity → Prop

opaque «교육훈련대행» : World → Entity → Entity → Prop

opaque «대행기관지정» : World → Entity → Entity → Prop

opaque «교육훈련세부사항» : World → Entity → Prop
def «교육훈련세부사항».delegated : Delegated Unit :=
  { src := "L014064.A18.P4", instrument := "대통령령", what := "해양경찰장비관리자 교육 및 훈련의 내용·기간 등에 필요한 사항" }

opaque «교육훈련방법절차» : World → Entity → Prop
def «교육훈련방법절차».delegated : Delegated Unit :=
  { src := "L014064.A18.P2", instrument := "대통령령", what := "교육 및 훈련을 받는 바에 관한 사항" }

opaque «지정배치» : World → Entity → Entity → Prop

opaque «설계건조수리» : World → Entity → Entity → Prop

opaque «감독관» : World → Entity → Prop

opaque «항공기장비» : World → Entity → Prop

opaque «감독관자격» : World → Entity → Entity → Prop
def «감독관자격».delegated : Delegated Unit :=
  { src := "L014064.A19.P2", instrument := "대통령령", what := "감독관이 갖춰야 할 자격 요건" }

opaque «감독관배치기준» : World → Entity → Prop
def «감독관배치기준».delegated : Delegated Unit :=
  { src := "L014064.A19.P3", instrument := "해양수산부령", what := "감독관의 배치 기준ㆍ방법ㆍ운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «경광등» : World → Entity → Prop

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A2.I1 · 정의 «해양경찰장비»
opaque «해양경찰장비» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «설치기준사항» : World → Entity → Prop
def «설치기준사항».delegated : Delegated Unit :=
  { src := "L014064.A21.P3", instrument := "해양수산부령", what := "경광등의 설치 기준 등에 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소예정» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014064.A23", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «과태료부과» : World → Entity → Prop

opaque «도장위반» : World → Entity → Entity → Prop

opaque «경광등설치» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

opaque «과태료징수» : World → Entity → Entity → Prop
def «과태료징수».delegated : Delegated Unit :=
  { src := "L014064.A24.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A2.I2 · 정의 «탑재장비»
def «탑재장비» : World → Entity → Prop :=
  fun w x => ((«해양경찰장비» w x) ∧ («탑재/1» w x))

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A2.I3 · 정의 «도입»
def «도입» : World → Entity → Entity → Prop :=
  fun w e x => ((«구매» w e) ∧ Sym.«행위자» w e x)

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A2.I6 · 정의 «처분»
def «처분» : World → Entity → Entity → Prop :=
  fun w e x => ((«이전» w e) ∧ Sym.«행위자» w e x)

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A2.I7 · 정의 «내용연수»
def «내용연수» : World → Entity → Prop :=
  fun w x => («사용연수» w x)

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A2.I8 · 정의 «해양경찰장비관리자»
def «해양경찰장비관리자» : World → Entity → Prop :=
  fun w x => ((«해양경찰청소속공무원» w x) ∧ («관리운용자» w x))

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A11.P1 · 정의 «중요탑재장비»
def «중요탑재장비» : World → Entity → Prop :=
  fun w i => (∃ j : Entity, ((«탑재장비» w i) ∧ («성능확보영향» w j i)))

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014064.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A3 · 규범 N1 (declaration)
--| 적용 관계 선언: 특별규정이 있는 경우를 제외하고 이 법이 적용된다는 취지
def A3.N1 : NormB (Entity) :=
  { src := "L014064.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률특별규정 (x 는 해양경찰장비의 도입과 관리 등에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여 시행; 기한은 별도 표현 없음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 효율적추진 (효율적으로)
    cond := fun w (x, i) => (Sym.evaluative2 "효율적으로" "L014064.A4.P1" w x i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 기본계획 (x 는 기본계획이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 시행 (e 는 개체 c 를 시행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시행» w e i) ∧ Sym.«행위자» w e x)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I2 · 규범 N3 (obligation)
--| 다음 각 호(I1~I8) 사항의 포함 의무를 하나의 규범으로 묶음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A4.P2.I2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, g) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 기본계획포함사항 (s 는 기본계획 c 에 포함되어야 할 사항)
    cond := fun w (x, i, g) => ((«기본계획» w i) ∧ («기본계획포함사항» w g i))
    --| 행위: 포함 (e 는 기본계획 c 에 사항 s 가 포함되는 사건)
    act := fun w (x, i, g) => (∃ e : Entity, ((«포함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I3 · 규범 N4 (obligation)
--| 기본계획 포함사항 I3 (재원 확보) 를 별도 규범으로 명시
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해양경찰장비재원» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I4 · 규범 N5 (obligation)
--| 기본계획 포함사항 I4 (제도의 수립 및 정비)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제도» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I5 · 규범 N6 (obligation)
--| 기본계획 포함사항 I5
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I5"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기술혁신실용화» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I6 · 규범 N7 (obligation)
--| 기본계획 포함사항 I6
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I6"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기반시설확충» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I7 · 규범 N8 (obligation)
--| 기본계획 포함사항 I7
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I7"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인력양성» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P2.I8 · 규범 N9 (obligation)
--| 기본계획 포함사항 I8
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P2.I8"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 필요사항
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («필요사항» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P3 · 규범 N10 (obligation)
--| 매년 수립하여 시행
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, j) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 효율적추진 (효율적으로)
    cond := fun w (x, j) => (∃ i : Entity, ((«기본계획» w i) ∧ (Sym.evaluative2 "효율적으로" "L014064.A4.P1" w x i)))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 시행계획 (x 는 시행계획이다)
    act := fun w (x, j) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P4 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A4.P4"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, j) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 시행계획 (x 는 시행계획이다)
    cond := fun w (x, i, j) => ((«기본계획» w i) ∧ («시행계획» w j))
    --| 행위: 제출 (e 는 개체 c 를 국회 소관 상임위원회에 제출하는 사건), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, i, j) => (∃ e y : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ («상임위원회» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P4 · 규범 N12 (declaration)
--| N11 의 제출 의무를 변경 시에도 동일하게 적용
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014064.A4.P4"
    kind := .declaration
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 중요변경
    cond := fun w (x, i) => («중요변경» w x i)
    --| 행위: 제출 (e 는 개체 c 를 국회 소관 상임위원회에 제출하는 사건), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, i) => (∃ e y : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ («상임위원회» w y) ∧ Sym.«상대방» w e y)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A4.P5 · 규범 N13 (declaration)
--| 대통령령으로 정한다 — 위임 규정
def A4.N13 : NormB (Entity) :=
  { src := "L014064.A4.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항
    act := fun w x => («필요사항» w x) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A5"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, f, p, c) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 시행계획 (x 는 시행계획이다), 해양경찰장비 (x 는 해양경찰장비 (정의어)), 재원 (x 는 해양경찰장비 도입·관리 추진에 필요한 재원이다)
    cond := fun w (x, f, p, c) => (∃ v : Entity, ((«기본계획» w f) ∧ («시행계획» w p) ∧ («해양경찰장비» w v) ∧ («재원» w c)))
    --| 행위: 마련 (e 는 방안 c 를 마련하는 사건이다), 안정적확보 (재원 c 를 지속적이고 안정적으로 확보하는 상태이다), 효과적추진 (e 는 기본계획·시행계획에 따른 장비 도입·관리 추진 사건이다)
    act := fun w (x, f, p, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지속적이고 안정적으로 확보" "L014064.A5" w c f) ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L014064.A5" w c p))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A6.P1 · 규범 N1 (power)
--| 수립ㆍ시행을 위하여 목적 조건으로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A6.P1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, a) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 시행계획 (x 는 시행계획이다)
    cond := fun w (x, y, a) => ((«기본계획» w y) ∨ («시행계획» w y))
    --| 행위: 실태조사 (사건 e 는 개체 y 에 대한 실태조사)
    act := fun w (x, y, a) => (∃ e : Entity, ((«실태조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A6.P2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 제조자판매자 (x 는 해양경찰장비 제조자 또는 판매자), 관련기관장 (x 는 해양경찰장비의 도입ㆍ관리와 관련된 기관의 장)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«제조자판매자» w z) ∨ («관련기관장» w z)))
    --| 행위: 자료제출요구 (사건 e 는 실태조사에 필요한 자료의 제출 요구)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A6.P2 · 규범 N3 (obligation)
--| 이 경우 자료 제출 요청받은 자
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014064.A6.P2"
    kind := .obligation
    --| 주체: 요청받음 (개체 x 가 사건 e 에서 자료 제출을 요청받음)
    subject := fun w (x, e) => («요청받음» w x e)
    --| 조건: 자료제출요구 (사건 e 는 실태조사에 필요한 자료의 제출 요구)
    cond := fun w (x, e) => (∃ y : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014064.A6.P2" w x) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A7.P1 · 규범 N1 (permission)
--| 목적 조건(성능 확보 등)은 원문 표현 그대로 생략 가능한 목적절
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A7.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책을 수립한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A7.P2 · 규범 N2 (permission)
--| 상대방 기관 목록은 제7조제2항 각 호 참조, 효율적 추진은 원문 수단절
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A7.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, y) => («해양경찰청장» w x)
    --| 조건: 연구개발사업 (x 는 해양경찰장비 연구개발사업), 연구수행기관 (x 는 제7조제2항 각 호의 어느 하나에 해당하는 기관 또는 단체 등)
    cond := fun w (x, e, y) => ((«연구개발사업» w y) ∧ («연구수행기관» w y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014064.A7.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업추진 (사건 e 에서 개체 x 가 사업을 추진한다), 산업사업 (x 는 해양경찰장비 관련 산업의 진흥 및 지원을 위한 제3항 각 호의 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산업사업» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A7.P4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014064.A7.P4"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: 산업사업 (x 는 해양경찰장비 관련 산업의 진흥 및 지원을 위한 제3항 각 호의 사업), 연구개발사업 (x 는 해양경찰장비 연구개발사업)
    cond := fun w (x, e) => (∃ s : Entity, ((«사업» w s) ∧ ((«산업사업» w s) ∨ («연구개발사업» w s))))
    --| 행위: 경비지원 (사건 e 에서 개체 x 가 사업 수행 경비의 전부 또는 일부를 지원한다)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A8.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, s) => («해양경찰청장» w x)
    --| 조건: 전문인력 (x 는 해양경찰장비 관련 전문인력)
    cond := fun w (x, s) => («전문인력» w s)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («추진가능» w e))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A8.P2 · 규범 N2 (permission)
--| 교육훈련 실시 자체는 양성기관이 맡음 (실시하게 할 수 있다)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A8.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e0) => («해양경찰청장» w x)
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 전문인력 (x 는 해양경찰장비 관련 전문인력)
    cond := fun w (x, y, e0) => ((«양성기관» w y) ∧ («전문인력» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 양성기관으로 지정), 교육훈련 (x 는 전문인력 양성을 위한 교육훈련)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«교육훈련» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A8.P3 · 규범 N3 (permission)
--| 제1호 해당 시 지정취소 의무 (단서)는 별도 슬롯으로 취급하지 않고 N3 의 주요 내용에 포함
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A8.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, i, e) => («해양경찰청장» w x)
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 부정지정 (x 는 거짓 또는 부정한 방법으로 지정을 받은 경우), 업무불이행 (x 는 정당한 사유 없이 제2항에 따른 업무를 수행하지 아니한 경우), 업무수행곤란 (x 는 제2항에 따른 업무를 계속하여 수행하기 곤란하다고 판단되는 경우)
    cond := fun w (x, y, i, e) => ((«양성기관» w y) ∧ ((«부정지정» w y) ∨ («업무불이행» w y) ∨ («업무수행곤란» w y)))
    --| 행위: 지정취소 (사건 e 로 개체 y 의 지정을 취소), 업무정지 (사건 e 로 개체 y 의 업무의 전부 또는 일부를 정지)
    act := fun w (x, y, i, e) => ((∃ c : Entity, ((«지정취소/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) ∨ (∃ s : Entity, ((«업무정지/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y)))
    --| 면제: 부정지정 (x 는 거짓 또는 부정한 방법으로 지정을 받은 경우), 업무불이행 (x 는 정당한 사유 없이 제2항에 따른 업무를 수행하지 아니한 경우), 업무수행곤란 (x 는 제2항에 따른 업무를 계속하여 수행하기 곤란하다고 판단되는 경우)
    exempt := fun w (x, y, i, e) => (¬ («부정지정» w y) ∧ ¬ («업무불이행» w y) ∧ ¬ («업무수행곤란» w y)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A8.P4"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    cond := fun w (x, y, e) => («양성기관» w y)
    --| 행위: 지원 (사건 e 로 개체 y 에 교육훈련 비용의 전부 또는 일부를 예산의 범위에서 지원), 비용 (x 는 교육훈련에 필요한 비용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«비용» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A9 · 규범 N1 (permission)
--| 각 호의 원칙은 고려 대상이며 도입 자체의 요건이 아니므로 허용 규범으로 기술
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A9"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, d) => («해양경찰청장» w x)
    --| 조건: 해양경찰장비 (x 는 해양경찰장비 (정의어)), 도입원칙고려 (c 는 사건 k 에서 고려된 원칙 중 하나)
    cond := fun w (x, e, d) => ((«해양경찰장비» w d) ∧ («도입원칙고려» w e d))
    --| 행위: 도입 (사건 e 는 해양경찰장비를 구매하거나 건조·제작하여 해양경찰장비관리자에게 인계하는 행위)
    act := fun w (x, e, d) => ((«도입» w e d) ∧ Sym.«행위자» w e x) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A10.P1 · 규범 N1 (permission)
--| 「국가를 당사자로 하는 계약에 관한 법률」 등 규정의 적용 배제(overrides)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A10.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, c) => («해양경찰청장» w x)
    --| 조건: 도입계약 (계약 k 는 통합방위법상 해상경비작전 임무 함정·항공기 도입에 관한 계약이고 x 가 체결함), 성질상필요 (계약 k 의 성질상 착수금·중도금 지급이 필요하다고 인정됨), 예산범위 (지급액 c 가 해당 연도 예산에 계상된 범위 안임)
    cond := fun w (x, k, c) => ((«도입계약» w k x) ∧ (OT.evaluative "그 성질상 착수금 및 중도금을 지급할 필요가 있다고 인정되는 때" "L014064.A10.P1" w k) ∧ (Sym.evaluative2 "해당 연도의 예산에 계상된 범위에서" "L014064.A10.P1" w c k))
    --| 행위: 지급가능 (사건 e 에서 개체 c(착수금·중도금)를 지급할 수 있다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지급가능» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A10.P1 · 규범 N2 (prohibition)
--| 지급된 착수금 및 중도금이 계약 이행 용도를 벗어나 사용되지 않아야 함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A10.P1"
    kind := .prohibition
    --| 주체: 착수금중도금 (x 는 착수금 또는 중도금)
    subject := fun w (x, c, k) => (∃ b : Entity, ((«지급된» w b) ∧ («착수금중도금» w b)))
    --| 조건: 이행용도 (c 의 용도가 계약 k 의 이행을 위한 용도임)
    cond := fun w (x, c, k) => («이행용도» w c k)
    --| 행위: 사용 (사건 e 는 장비를 사용하는 행위)
    act := fun w (x, c, k) => («사용/2» w x c) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A10.P2 · 규범 N4 (obligation)
--| 제2항 지급기준을 정할 때 미리 협의
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A10.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, y) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사전협의 (사건 e 는 재정경제부장관과의 사전 협의), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정경제부장관» w y))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A11.P1 · 규범 N1 (permission)
--| 원문은 선정하고 탑재하도록 할 수 있다; 선정·탑재를 연결 가능한 허용으로 표기
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A11.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => («해양경찰청장» w x)
    --| 조건: 함정 (x 는 함정), 도입하려는경우 (x 가 장비 i 를 도입하려는 경우)
    cond := fun w (x, i, e) => ((«함정» w i) ∧ («도입하려는경우» w x i))
    --| 행위: 선정 (사건 e 로 탑재장비 i 를 중요탑재장비로 선정), 중요탑재장비
    act := fun w (x, i, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중요탑재장비» w i)))
    --| 대체 이행: 탑재 (사건 e 로 장비 i 를 함정·항공기에 탑재하도록 함)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«탑재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A11.P2 · 규범 N2 (permission)
--| 제1항에 따라 선정된 것: 선정(·,i) 를 조건에 포함해야 하나 원문 결속이 약해 생략
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A11.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, j, i) => («해양경찰청장» w x)
    --| 조건: 같은성능형식 (장비 i 와 j 가 같은 성능과 형식), 도입하려는경우 (x 가 장비 i 를 도입하려는 경우), 중요탑재장비
    cond := fun w (x, j, i) => ((«같은성능형식» w j i) ∧ («도입하려는경우» w x j) ∧ («중요탑재장비» w i))
    --| 행위: 고려 (사건 e 로 중요탑재장비 사용을 고려)
    act := fun w (x, j, i) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A12.P1 · 규범 N1 (obligation)
--| 기록과 관리 의무를 하나의 행위로 묶음; 관리는 정의어 관리 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A12.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, s) => («해양경찰청장» w x)
    --| 조건: 장비 (x 는 해양경찰장비다), 보유 (x 가 장비 i 를 보유하고 있다), 현황관리사항 (사항 s 는 장비 i 의 현황 및 관리에 관한 사항이다)
    cond := fun w (x, i, s) => ((«장비» w i) ∧ («보유» w x i) ∧ («현황관리사항» w s i))
    --| 행위: 기록 (x 가 사항 s 를 기록한다), 해양수산부령기록방식, 관리 (x 가 장비 i 를 관리한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («해양수산부령기록방식» w e) ∧ («관리» w x i))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A12.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, s) => («해양경찰청장» w x)
    --| 조건: 장비 (x 는 해양경찰장비다), 보유 (x 가 장비 i 를 보유하고 있다), 현황관리사항 (사항 s 는 장비 i 의 현황 및 관리에 관한 사항이다), 전산입력 (사항 s 를 전산으로 입력한다)
    cond := fun w (x, i, s) => (∃ e0 : Entity, ((«장비» w i) ∧ («보유» w x i) ∧ («현황관리사항» w s i) ∧ («전산입력» w e0 s)))
    --| 행위: 전산입력 (사항 s 를 전산으로 입력한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«전산입력» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 서류기록 (사항 s 를 별도의 서류에 기록한다)
    exempt := fun w (x, i, s) => (∃ e : Entity, ((«서류기록» w e s) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 전산입력 (사항 s 를 전산으로 입력한다)
    alt := fun w (x, i, s) => (∃ e : Entity, ((«전산입력» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A13.P1 · 규범 N2 (obligation)
--| 이 경우 = 조달청장이 정하지 아니한 장비에 대해 해양경찰청장이 정한 경우; 상대방 조달청장은 개체 상수 대신 술어로 결속 필요
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A13.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e, c) => («해양경찰청장» w x)
    --| 조건: 해양경찰장비 (x 는 해양경찰장비 (정의어)), 내용연수미정함 (장비 i 의 내용연수를 조달청장이 정하지 아니하였다), 내용연수정함 (x 가 장비 i 의 내용연수를 정한다)
    cond := fun w (x, i, e, c) => ((«해양경찰장비» w i) ∧ («내용연수미정함» w i) ∧ («내용연수정함» w x i))
    --| 행위: 통보 (사건 e 는 내용 c 를 조달청장에게 알리는 통보이다), 조달청장 (x 는 조달청장이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«조달청장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A13.P2 · 규범 N3 (permission)
--| 협의 상대 조달청장은 조달청장(y) 술어로 결속 필요; 적용곤란 사유는 open texture
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A13.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, a, e) => («해양경찰청장» w x)
    --| 조건: 해양경찰장비 (x 는 해양경찰장비 (정의어)), 특수사정 (사건 a 에 특수한 사정이 있다), 적용곤란 (적용하기 곤란한 경우)
    cond := fun w (x, i, a, e) => ((«해양경찰장비» w i) ∧ («특수사정» w a) ∧ (Sym.evaluative2 "적용하기 곤란한 경우" "L014064.A13.P2" w a i))
    --| 행위: 내용연수조정 (사건 e 는 내용연수 조정 행위이다), 협의 (사건 e 는 조달청장과의 협의이다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«내용연수조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의» w e x)))
    --| 면제: -
    exempt := fun w (x, i, a, e) => False }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A14 · 규범 N1 (permission)
--| 내용 제한은 대통령령 위임; 실시는 재량적 허용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A14"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 내용연수초과함정 (x 는 제13조에 따른 내용연수를 초과한 함정), 건조시기성능운용여건 (고려 요소 전반(불확정))
    cond := fun w (x, y, e) => ((«내용연수초과함정» w y) ∧ (OT.evaluative "함정의 건조시기, 성능 및 운용 여건 등을 고려하여" "L014064.A14" w y))
    --| 행위: 안전도평가 (e 는 사건 c 대상 함정의 안전도 평가 실시), 평가실시방법
    act := fun w (x, y, e) => (∃ c : Entity, ((«안전도평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ («평가실시방법» w c))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A15 · 규범 N1 (obligation)
--| 국유재산법 제40조 절차 준용 여부는 참조만 기록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A15"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 해양경찰장비 (x 는 해양경찰장비 (정의어)), 안전도평가결과 (x 는 제14조에 따른 안전도 평가결과), 사고고장 (x 는 해당 장비에 생긴 사고 또는 고장), 최소성능안전확보곤란 (장비 i 의 최소한의 성능과 안전을 확보하기 어렵다고 x 가 판단한 상태)
    cond := fun w (x, i) => ((«해양경찰장비» w i) ∧ ((«안전도평가결과» w i) ∨ («사고고장» w i)) ∧ (Sym.evaluative2 "최소한의 성능과 안전을 확보하기 어렵다고 판단되는" "L014064.A15" w x i))
    --| 행위: 용도폐지 (i 는 용도폐지된 해양경찰장비)
    act := fun w (x, i) => («용도폐지/2» w x i) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A16.P1 · 규범 N1 (obligation)
--| 「국유재산법」 제16조 관리전환 의견 조회
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A16.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, a) => («해양경찰청장» w x)
    --| 조건: 용도폐지 (i 는 용도폐지된 해양경찰장비), 해양경찰장비 (x 는 해양경찰장비 (정의어))
    cond := fun w (x, i, a) => ((«용도폐지» w i) ∧ («해양경찰장비» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 중앙관서장등 (x 는 「국유재산법」 제2조제11호의 중앙관서의 장등), 의견조회 (사건 e 에서 해양경찰청장이 중앙관서장등 y 에게 관리전환 의견을 조회함), 관리전환의견 (c 는 관리전환에 대한 의견)
    act := fun w (x, i, a) => (∀ y : Entity, ((«중앙관서장등» w y) → (∃ e c : Entity, ((«의견조회/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관리전환의견» w c))))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A16.P2 · 규범 N2 (permission)
--| 「국유재산법」 제48조에 따른 매각; 제1항 의견조회 후 의견 없는 경우
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A16.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, a, b) => («해양경찰청장» w x)
    --| 조건: 용도폐지 (i 는 용도폐지된 해양경찰장비), 해양경찰장비 (x 는 해양경찰장비 (정의어)), 의견없음 (사건 a 에서 장비 i 에 대한 관리전환 의견이 없음)
    cond := fun w (x, i, a, b) => ((«용도폐지» w i) ∧ («해양경찰장비» w i) ∧ («의견없음» w a i))
    --| 행위: 매각 (사건 e 에서 장비 i 를 상대 b 에게 매각함)
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«매각» w e i b) ∧ Sym.«행위자» w e x)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A16.P3 · 규범 N3 (constitutive)
--| 원칙: 해체하여 매각; 단서: 국가 간 우호증진 목적 해외 매각 또는 비영리 공공목적 지방자치단체·공공단체 매각은 해체하지 않을 수 있음
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A16.P3"
    kind := .constitutive
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => («해양경찰청장» w x)
    --| 조건: 매각 (사건 e 에서 장비 i 를 상대 b 에게 매각함), 해양경찰장비 (x 는 해양경찰장비 (정의어))
    cond := fun w (x, i, e) => (∃ b : Entity, ((«매각» w e i b) ∧ Sym.«행위자» w e x ∧ («해양경찰장비» w i)))
    --| 행위: 해체매각 (사건 e 에서 장비 i 를 해체하여 매각함)
    act := fun w (x, i, e) => («해체매각» w e i)
    --| 면제: 해외우호매각 (국가 간 우호증진 목적으로 장비 i 를 해외에 매각함), 공공목적매각 (비영리 공공목적으로 장비 i 를 지방자치단체 또는 공공단체에 매각함)
    exempt := fun w (x, i, e) => ((«해외우호매각» w e i) ∨ («공공목적매각» w e i)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A17.P1 · 규범 N1 (permission)
--| 제16조 및 국유재산법 제55조 적용 배제(에도 불구하고)는 규칙 밖 사항으로 남김
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A17.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, y) => («해양경찰청장» w x)
    --| 조건: 용도폐지 (i 는 용도폐지된 해양경찰장비), 해양경찰장비 (x 는 해양경찰장비 (정의어)), 개발도상국 (y 는 공적개발원조 대상국), 국제협력증진 (양여 목적에 해당하는지는 불확정)
    cond := fun w (x, i, y) => ((«용도폐지» w i) ∧ («해양경찰장비» w i) ∧ («개발도상국» w y) ∧ (OT.evaluative "국제협력 증진을 위하여" "" w x))
    --| 행위: 무상양여 (c 는 사건 e 로 양여된 해양경찰장비 (무상으로 양여))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«무상양여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A17.P2 · 규범 N2 (permission)
--| 제1항의 무상양여 결정을 전제로 함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014064.A17.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 양여결정 (x 가 장비 i 의 무상양여를 결정함)
    cond := fun w (x, i) => («양여결정» w x i)
    --| 행위: 정비가능 (x 가 양여결정된 장비 i 에 대해 성능 유지 정비를 할 수 있음)
    act := fun w (x, i) => («정비가능» w x i) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A18.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 해양경찰장비의 연구개발 및 관련 산업의 진흥ㆍ육성 등에 필요한 시책), 시책수립추진 (사건 e 에서 개체 x 가 교육 및 훈련 시책을 수립하여 추진한다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («시책수립추진» w e x) ∧ Sym.«대상» w e c)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A18.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방법 조건 생략
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014064.A18.P2"
    kind := .obligation
    --| 주체: 해양경찰장비관리자 (x 는 해양경찰장비를 직접 관리·운용하는 해양경찰청 소속 공무원)
    subject := fun w (x, e) => («해양경찰장비관리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련받음 (사건 e 에서 개체 x 가 교육 및 훈련을 받는다), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«교육훈련받음» w e2 x) ∧ (∃ auto5 : Entity, ((«해양경찰청장» w auto5) ∧ Sym.«행위자» w e2 auto5)))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A18.P3 · 규범 N3 (permission)
--| 제2항 교육 및 훈련을 지정기관에 위임 가능
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A18.P3"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교육훈련대행 (사건 e 에서 x 가 y 로 하여금 교육 및 훈련을 대행하게 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«교육훈련대행» w e2 x) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A19.P1 · 규범 N1 (permission)
--| 제작구매수리(x,i) 는 원문 '제작ㆍ구매ㆍ수리' 를 한 술어로 묶음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A19.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, y) => («해양경찰청장» w x)
    --| 조건: 함정 (x 는 함정), 설계건조수리 (x 가 y(함정)를 설계ㆍ건조ㆍ수리), 항공기장비 (x 는 항공기(상법상 영리 목적 운항용 항공기))
    cond := fun w (x, i, y) => (((«함정» w i) ∧ («설계건조수리» w x i)) ∨ ((«항공기장비» w i) ∧ («제작구매수리» w x i)))
    --| 행위: 감독관 (x 는 감독관 (해양경찰청 소속 공무원 중 자격자로서 제작 업체에 배치되는 자)), 지정배치 (x 가 개체 y(감독관)를 업체에 지정ㆍ배치)
    act := fun w (x, i, y) => (∃ y : Entity, ((«감독관» w y) ∧ («지정배치» w x y))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A19.P2 · 규범 N2 (constitutive)
--| 해양경찰청 소속 공무원 중에서 대통령령 자격자로 한정
def A19.N2 : NormB (Entity) :=
  { src := "L014064.A19.P2"
    kind := .constitutive
    --| 주체: 감독관 (x 는 감독관 (해양경찰청 소속 공무원 중 자격자로서 제작 업체에 배치되는 자))
    subject := fun w y => («감독관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 공무원 (x 는 공무원), 감독관자격 (y 가 감독관 x 의 자격 요건)
    act := fun w y => (∃ z : Entity, ((«공무원» w z) ∧ («감독관자격» w y z))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A21.P1 · 규범 N1 (permission)
--| 경광등 설치의 대상은 해양경찰장비
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014064.A21.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y) => («해양경찰청장» w x)
    --| 조건: 해양경찰장비 (x 는 해양경찰장비 (정의어))
    cond := fun w (x, y) => («해양경찰장비» w y)
    --| 행위: 설치 (e 는 개체 y 를 설치하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A21.P2 · 규범 N2 (prohibition)
--| 선박은 상법상 정의를 차용(borrowed); 공공기관이 운용하는 선박은 면제
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A21.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양경찰장비 (x 는 해양경찰장비 (정의어)), 경광등 (x 는 경광등)
    cond := fun w (x, y, z) => ((«선박» w y) ∧ ¬ («해양경찰장비» w y) ∧ («경광등» w z))
    --| 행위: 설치 (e 는 개체 y 를 설치하는 사건), 제1항설치대상경광등 (x 는 제1항에 따른 경광등(i 기준) 설치 대상)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («□설치대상경광등» (.ref "L014064.A21.P1") w z y)))
    --| 면제: 공공기관 (x 는 공공기관), 운용 (e 는 개체 y 를 운용하는 사건)
    exempt := fun w (x, y, z) => (∃ g : Entity, ((«공공기관» w g) ∧ («운용» w g y))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A22 · 규범 N1 (obligation)
--| 제8조제3항의 처분 예정을 대상으로 하여, 처분 전에 청문을 하여야 하는 의무
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014064.A22"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, a, y) => («해양경찰청장» w x)
    --| 조건: 지정취소 (사건 e 로 개체 y 의 지정을 취소), 업무정지 (사건 e 로 개체 y 의 업무의 전부 또는 일부를 정지), 지정취소예정 (a 는 사건 e 에 해당하는 지정 취소 또는 업무 정지 예정 처분)
    cond := fun w (x, a, y) => (∃ e : Entity, (((«지정취소» w e y) ∨ («업무정지» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지정취소예정» w a e)))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 사건)
    act := fun w (x, a, y) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A23 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임 가능 (위임방식 위임)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014064.A23"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, z, e) => («해양경찰청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 해양경찰청장의 권한), 권한일부 (y 는 권한 x 의 일부), 소속기관장 (x 는 해양경찰청장의 소속 기관의 장), 위임방식
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«권한» w y) ∧ («권한일부» w z y) ∧ («소속기관장» w w') ∧ («위임방식» w e)))
    --| 행위: 위임됨 (사건 e 로 권한 y 의 일부가 소속기관장 x 에게 위임됨)
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«위임됨» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y))) }

--| 해양경찰장비 도입 및 관리에 관한 법률 · L014064.A24.P1.I2 · 과태료 (필수, 해양경찰청장)
def A24.P1.I2 : SanctionB :=
  { src := "L014064.A24.P1.I2", sort := "과태료", imposer := "해양경찰청장", mandatory := true
    --| 주체: 경광등설치 (x 가 선박 i 에 제21조제2항을 위반하여 경광등을 설치한 자)
    subject := fun w x => (∃ b : Entity, («경광등설치» w x b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A21.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L014064
