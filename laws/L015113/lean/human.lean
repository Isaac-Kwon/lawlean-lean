-- law: 국제문화행사 지원에 관한 법률 | 법령ID: 015113 | MST: 285637
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015113
open Lawlean Lawlean.Sym

opaque «과태료» : World → Entity → Prop
opaque «과태료부과/3» : World → Entity → Entity → Entity → Prop
opaque «관계법령» : World → Entity → Prop
opaque «관련시설» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «총괄조정/1» : World → Entity → Prop
opaque «협조따름/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□발행» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국내개최» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위상제고» : World → Entity → Prop

opaque «문화역량발전» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Prop

opaque «방안강구» : World → Entity → Prop

opaque «민간협력강화» : World → Entity → Prop

opaque «상호협력» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법정하는바» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국제문화행사개최지원정책» : World → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «정책총괄조정필요» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청대상기관장» : World → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개최» : World → Entity → Prop

opaque «행사장시설» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «행사장인근도시경관» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «출입국절차» : World → Entity → Prop

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L015113.A6.P2", instrument := "대통령령", what := "국제문화행사의 지원 방법·절차 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «설립근거» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «준비사업» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L015113.A7.P2", instrument := "대통령령", what := "조직위원회의 구성·운영 등에 필요한 사항" }

opaque «설립» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L015113.A8.P2", instrument := "대통령령", what := "기부금품 접수 절차 등 필요한 사항" }

opaque «국제문화행사개최» : World → Entity → Prop

opaque «민간활동» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «채권매입의무» : World → Entity → Prop

opaque «취득등» : World → Entity → Entity → Prop

opaque «국가기관예준용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «휘장사업» : World → Entity → Prop

opaque «기념품판매사업» : World → Entity → Prop

opaque «그밖의수익사업» : World → Entity → Prop
def «그밖의수익사업».delegated : Delegated Unit :=
  { src := "L015113.A13.P1.I3", instrument := "대통령령", what := "수익사업의 종류를 정하는 사항" }

opaque «수익자금» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «휘장사용» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «등록권리자» : World → Entity → Prop

opaque «휘장» : World → Entity → Prop

opaque «기념주화» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «인수» : World → Entity → Prop

opaque «독점적» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «비용충당목적» : World → Entity → Entity → Prop

opaque «지원단구성가능» : World → Entity → Entity → Prop

opaque «국제문화행사지원» : World → Entity → Prop

opaque «지원단» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Prop

opaque «위임받은사무» : World → Entity → Entity → Prop

opaque «대통령령사무» : World → Entity → Prop
def «대통령령사무».delegated : Delegated Unit :=
  { src := "L015113.A17.P2", instrument := "대통령령", what := "위임받은 사무 중 문화체육관광부장관과 사전 협의를 요하는 사무의 범위" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «조직위원회가아닌자» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사조직위원회명칭» : World → Entity → Prop

opaque «영리목적사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 국제문화행사 지원에 관한 법률 · L015113.A2.I1 · 정의 «국제문화행사»
def «국제문화행사» : World → Entity → Prop :=
  fun w x => («행사» w x)

--| 국제문화행사 지원에 관한 법률 · L015113.A7.P1 · 정의 «조직위원회»
def «조직위원회» : World → Entity → Prop :=
  fun w x => ((«위원회» w x) ∧ («설립근거» w x))

--| 국제문화행사 지원에 관한 법률 · L015113.A1 · 규범 N1 (declaration)
--| 목적 선언; 이 법의 목적을 규정한 조문으로 규범 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L015113.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (e 는 행사 x 의 원활한 개최를 지원하는 행위), 국제문화행사 (국가 간 문화교류 증진을 목적으로 외국 정부·기관·단체 또는 외국인이 참여하는 공연·전시·축제·박람회 등 문화행사), 국내개최 (e 는 국내에서 개최되는 행사 x), 위상제고 (e 는 국가의 위상을 제고하는 결과), 문화역량발전 (e 는 국민의 문화 역량 발전)
    act := fun w x => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ («국제문화행사» w x) ∧ («국내개최» w e x) ∧ («위상제고» w e) ∧ («문화역량발전» w e))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A3.P1 · 규범 N1 (obligation)
--| 성공적 개최 목적 조건은 불확정 개념 성공적개최로 act 에 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (((«기관» w x) ∧ («국가» w x)) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책수립시행 (x 는 국제문화행사의 성공적 개최를 위한 시책을 수립·시행하는 것), 방안강구 (x 는 시책을 지원하는 방안을 강구하는 것)
    act := fun w (x, i) => ((«시책수립시행» w x) ∧ («방안강구» w x)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 선언적 목적 규정으로 분류
def A3.N2 : NormB (Entity) :=
  { src := "L015113.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상호협력 (x 는 국제문화행사 개최 지원을 위해 상호 협력하는 것)
    act := fun w x => («상호협력» w x) }

--| 국제문화행사 지원에 관한 법률 · L015113.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A3.N3 : NormB (Entity) :=
  { src := "L015113.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간협력강화 (x 는 민간과의 협력을 강화하는 것)
    act := fun w x => («민간협력강화» w x) }

--| 국제문화행사 지원에 관한 법률 · L015113.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별 규정이 있는 경우 이 법의 적용을 배제하는 예외 관계를 선언한 조문. 적용 범위 선언이므로 declaration 으로 표시
def A4.N1 : NormB (Entity) :=
  { src := "L015113.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제문화행사지원 (x 는 국제문화행사를 효율적·체계적으로 지원하는 목적의 활동)
    cond := fun w x => («국제문화행사지원» w x)
    --| 행위: 특별규정있음 (x 는 다른 법률에 국제문화행사 지원에 관한 특별한 규정이 있는 경우이다), 이법정하는바 (x 는 이 법에서 정하는 바에 따르는 사안이다)
    act := fun w x => (¬ («특별규정있음» w x) → («이법정하는바» w x)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L015113.A5.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄조정 (사건 e 에서 행위자가 정책 c 를 총괄·조정함), 국제문화행사개최지원정책 (x 는 국제문화행사 개최 지원에 관한 정책)
    act := fun w x => (∃ e c : Entity, ((«총괄조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제문화행사개최지원정책» w c))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A5.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 정책총괄조정필요 (x 는 제1항 정책의 총괄·조정을 위하여 필요한 경우), 협조요청대상기관장 (y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장 등)
    cond := fun w (x, y, i) => ((«정책총괄조정필요» w x) ∧ («협조요청대상기관장» w y))
    --| 행위: 협조요청 (사건 e 에서 행위자가 상대방에게 협조를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015113.A5.P2"
    kind := .obligation
    --| 주체: 협조요청대상기관장 (y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장 등)
    subject := fun w (y, e0) => («협조요청대상기관장» w y)
    --| 조건: 협조요청 (사건 e 에서 행위자가 상대방에게 협조를 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L015113.A5.P2" w e0)))
    --| 행위: 협조따름 (사건 e 에서 행위자가 협조 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L015113.A5.P2" w e0) }

--| 국제문화행사 지원에 관한 법률 · L015113.A6.P1 · 규범 N1 (permission)
--| 열거 호(1~7호)를 act 의 선택지로 묶음; 1~6호와 7호의 '필요지원' 은 ot 로 표시
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015113.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, h, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제문화행사 (국가 간 문화교류 증진을 목적으로 외국 정부·기관·단체 또는 외국인이 참여하는 공연·전시·축제·박람회 등 문화행사), 개최 (x 는 국제문화행사의 개최)
    cond := fun w (x, h, e, y) => ((«국제문화행사» w h) ∧ («개최» w h))
    --| 행위: 지원 (e 는 행사 x 의 원활한 개최를 지원하는 행위), 행사장시설 (x 는 공연장·전시장 등 행사장 시설 또는 공간), 기반시설 (x 는 교통·통신·전력·용수·환경 등 기반시설), 행사장인근도시경관 (x 는 국제문화행사의 행사장 인근 도시경관), 서비스 (x 는 치안·소방·재난안전·의료 등 서비스), 출입국절차 (x 는 외국인 참가자의 출입국 절차), 필요지원 (x 는 국제문화행사의 개최를 위하여 필요한 지원)
    act := fun w (x, h, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ ((«행사장시설» w y) ∨ («기반시설» w y) ∨ («행사장인근도시경관» w y) ∨ («관련시설» w y) ∨ («서비스» w y) ∨ («출입국절차» w y) ∨ (OT.evaluative "필요한" "L015113.A6.P1.I7" w y)))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A7.P1 · 규범 N1 (permission)
--| 법 문언상 권한 배분(power)에 가까우나 허용(permission)으로 분류; 인가 주체는 장관
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 국제문화행사 (국가 간 문화교류 증진을 목적으로 외국 정부·기관·단체 또는 외국인이 참여하는 공연·전시·축제·박람회 등 문화행사)
    cond := fun w (x, c) => («국제문화행사» w c)
    --| 행위: 인가 (사건 e 로 장관 b 가 위원회 설립을 인가함), 설립 (사건 e 로 x 가 조직위원회 c 를 설립함)
    act := fun w (x, c) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설립» w e c))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A8.P1 · 규범 N1 (permission)
--| 자발적 기탁 조건은 기부금품 정의에 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A8.P1"
    kind := .permission
    --| 주체: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회)
    subject := fun w (x, i) => («조직위원회» w x)
    --| 조건: 기부금품 (x 는 자발적으로 기탁되는 기부금품), 사업목적부합 (기부금품 i 가 사업목적에 부합하는 범위 안에 있다)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L015113.A8.P1" w x i))
    --| 행위: 접수 (사건 e 에서 행위자 x 가 개체 i 를 접수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A10 · 규범 N1 (permission)
--| 주체 조직위원회 는 L015113.A7.P1 정의; 목적 술어는 원문 '위하여' 를 옮긴 것
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («조직위원회» w x))
    --| 조건: 국제문화행사개최 (e 는 국제문화행사의 성공적인 개최), 민간활동 (e 는 국민의 참여 및 문화의식 등을 고취하기 위한 민간단체 및 지역주민의 활동), 필요 (y 가 활동 e 에 필요함)
    cond := fun w (x, e) => (∃ f : Entity, ((«국제문화행사개최» w f) ∧ («목적» w e f) ∧ («민간활동» w e) ∧ («필요» w e f)))
    --| 행위: 지원 (e 는 행사 x 의 원활한 개최를 지원하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A11.P1 · 규범 N1 (power)
--| 둘째 절 사무용품 양여·사용 허용은 같은 조문 내 별도 선택지이므로 이 norm 의 alt 로 보지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A11.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회), 필요인정 (필요하다고 인정하는 경우), 국유재산 (x 는 국유재산)
    cond := fun w (x, y, z) => ((«조직위원회» w z) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L015113.A11.P1" w x z) ∧ («국유재산» w y))
    --| 행위: 무상대부 (x 가 재산 y 를 무상으로 대부·사용·수익하게 한다 (상대방 z)), 지원 (e 는 행사 x 의 원활한 개최를 지원하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«무상대부» w e x y) ∧ («지원» w e z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 국제문화행사 지원에 관한 법률 · L015113.A11.P2 · 규범 N2 (declaration)
--| 제1항에 따른 무상 처분에 대한 규정 기준은 관리청과 조직위원회의 계약
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A11.P2"
    kind := .declaration
    --| 주체: 관리청 (x 는 해당 재산 또는 물품의 관리청)
    subject := fun w (x, z, w') => («관리청» w x)
    --| 조건: 무상대부 (x 가 재산 y 를 무상으로 대부·사용·수익하게 한다 (상대방 z)), 무상양여 (x 가 물품 y 를 무상으로 양여하거나 사용하게 한다 (상대방 z))
    cond := fun w (x, z, w') => (∃ e : Entity, ((«무상대부» w e x z) ∨ («무상양여» w e x z)))
    --| 행위: 계약정함 (관리청 x 와 조직위원회 y 가 계약으로 내용·조건·절차 z 를 정한다)
    act := fun w (x, z, w') => («계약정함» w w' x z) }

--| 국제문화행사 지원에 관한 법률 · L015113.A12 · 규범 N1 (permission)
--| 면제 주체는 조문에 명시되지 않음; 운영·활동을 위한 동산·부동산 취득 등이 조건
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A12"
    kind := .permission
    --| 주체: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회)
    subject := fun w (x, e, m) => («조직위원회» w x)
    --| 조건: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회), 취득등 (x 가 e 로 동산 또는 부동산의 취득 등을 함), 채권매입의무 (x 는 관계 법령에 따라 매입하여야 할 각종 채권 등의 매입의무)
    cond := fun w (x, e, m) => ((«조직위원회» w x) ∧ (∃ f : Entity, ((«취득등» w e x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («채권매입의무» w m) ∧ («관계법령» w m))))
    --| 행위: 면제 (x 는 채무의 면제), 국가기관예준용 (면제 판단을 국가기관의 예에 준하여 함)
    act := fun w (x, e, m) => ((«면제» w m) ∧ («국가기관예준용» w m)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A13.P1 · 규범 N1 (permission)
--| 대통령령에 의해 정해지는 방식으로만 가능 (위임)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A13.P1"
    kind := .permission
    --| 주체: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회)
    subject := fun w (x, b) => («조직위원회» w x)
    --| 조건: 수익사업 (x 는 조직위원회가 할 수 있는 수익사업)
    cond := fun w (x, b) => («수익사업» w b)
    --| 행위: 수익사업 (x 는 조직위원회가 할 수 있는 수익사업), 휘장사업 (x 는 휘장사업), 기념품판매사업 (x 는 기념주화 등 기념품의 판매사업), 그밖의수익사업
    act := fun w (x, b) => ((«수익사업» w b) ∧ ((«휘장사업» w b) ∨ («기념품판매사업» w b) ∨ («그밖의수익사업» w b))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A13.P2 · 규범 N2 (permission)
--| 교부 상대방은 국제문화행사와 관련된 기관·법인·단체, 방식은 대통령령 위임
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A13.P2"
    kind := .permission
    --| 주체: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회)
    subject := fun w (x, f, e) => («조직위원회» w x)
    --| 조건: 수익자금 (x 는 수익사업으로 조성되는 자금)
    cond := fun w (x, f, e) => ((«수익자금» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)
    --| 행위: 교부 (사건 e 는 자금 x 를 기관·법인·단체에 교부하는 행위)
    act := fun w (x, f, e) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A14 · 규범 N1 (obligation)
--| subject 는 자리표시; 실제 수범자는 휘장을 사용하려는 자 x
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A14"
    kind := .obligation
    --| 주체: 휘장사용 (e 는 개체 x 가 휘장·마스코트 등으로 국제문화행사를 상징하여 상품 등에 표시하거나 광고·영리 목적으로 사용하는 행위)
    subject := fun w (x, k, e) => (∃ z : Entity, ((«휘장사용» w z x) → True))
    --| 조건: 휘장 (x 는 조직위원회가 지정한 휘장·마스코트 또는 이와 비슷한 것), 국제문화행사 (국가 간 문화교류 증진을 목적으로 외국 정부·기관·단체 또는 외국인이 참여하는 공연·전시·축제·박람회 등 문화행사), 휘장사용 (e 는 개체 x 가 휘장·마스코트 등으로 국제문화행사를 상징하여 상품 등에 표시하거나 광고·영리 목적으로 사용하는 행위)
    cond := fun w (x, k, e) => ((«휘장» w k) ∧ («국제문화행사» w x) ∧ («휘장사용» w e x))
    --| 행위: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회), 승인 (e 는 조직위원회 y 가 개체 x 의 사용을 승인하는 사건)
    act := fun w (x, k, e) => (∃ y : Entity, ((«조직위원회» w y) ∧ («승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 등록권리자 (「상표법」 및 「디자인보호법」에 따라 등록된 권리자)
    exempt := fun w (x, k, e) => («등록권리자» w x) }

--| 국제문화행사 지원에 관한 법률 · L015113.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A15.P1"
    kind := .permission
    --| 주체: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회)
    subject := fun w (x, e, c) => («조직위원회» w x)
    --| 조건: 국제문화행사 (국가 간 문화교류 증진을 목적으로 외국 정부·기관·단체 또는 외국인이 참여하는 공연·전시·축제·박람회 등 문화행사), 비용충당목적 (e 는 개체 y 의 비용을 충당하기 위한 사건이다), 발행 (e 는 개체 y 의 발행 행위이다)
    cond := fun w (x, e, c) => ((«국제문화행사» w c) ∧ («비용충당목적» w e c) ∧ («발행» w e c))
    --| 행위: 요청 (e 는 한국은행에 발행을 요청하는 사건이다), 한국은행 (x 는 한국은행이다)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («한국은행» w b) ∧ Sym.«내용» w e2 e)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A15.P2 · 규범 N2 (permission)
--| 제1항 참조는 L015113.A15.P1 로 해소, 규칙 목록 그대로 사용
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015113.A15.P2"
    kind := .permission
    --| 주체: 조직위원회 (국제문화행사별로 인가를 받아 설립된 조직위원회)
    subject := fun w (x, m) => («조직위원회» w x)
    --| 조건: 기념주화 (x 는 기념주화이다), 제1항발행 (x 는 제15조 제1항에 따라 발행된 기념주화이다)
    cond := fun w (x, m) => ((«기념주화» w m) ∧ («□발행» (.ref "L015113.A15.P1") w m))
    --| 행위: 인수 (e 는 기념주화를 인수하는 사건이다), 독점적 (e 는 독점적으로 이루어진 사건이다)
    act := fun w (x, m) => (∃ e : Entity, ((«인수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («독점적» w e))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A16.P1 · 규범 N1 (permission)
--| 효율적·체계적 지원 목적이 조건으로 쓰였으나 행위 주체는 문화체육관광부장관으로 고정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 국제문화행사지원 (x 는 국제문화행사를 효율적·체계적으로 지원하는 목적의 활동)
    cond := fun w (x, e) => («국제문화행사지원» w e)
    --| 행위: 지원단 (x 는 국제문화행사 지원단), 지원단구성가능 (x 가 사건 e 에서 국제문화행사 지원단을 구성·운영할 수 있다)
    act := fun w (x, e) => (∃ g : Entity, ((«지원단» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지원단구성가능» w e x))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A17.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A17.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 위임된권한 (x 는 이 법에 따라 문화체육관광부장관이 지방자치단체의 장에게 위임할 수 있는 권한의 일부)
    cond := fun w (x, y, k) => («위임된권한» w k)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («지방자치단체장» w y))) }

--| 국제문화행사 지원에 관한 법률 · L015113.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k, x) => («지방자치단체장» w y)
    --| 조건: 위임받은사무 (사무 k 는 지방자치단체의 장 x 가 제1항에 따라 위임받은 사무), 대통령령사무, 처리 (x 가 사무 k 를 처리함)
    cond := fun w (y, k, x) => ((«위임받은사무» w y k) ∧ («대통령령사무» w k) ∧ («처리» w y k))
    --| 행위: 사전협의 (사건 e 에서 x 와 y 가 사무 k 의 처리 전에 협의함)
    act := fun w (y, k, x) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A18 · 규범 N1 (prohibition)
--| '비슷한 명칭' 판단은 open_texture 로 남김
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A18"
    kind := .prohibition
    --| 주체: 조직위원회가아닌자 (x 는 해당 국제문화행사의 조직위원회가 아닌 자이다)
    subject := fun w (x, n, e) => («조직위원회가아닌자» w x)
    --| 조건: 유사조직위원회명칭 (n 은 해당 국제문화행사별 조직위원회 또는 이와 비슷한 명칭이다)
    cond := fun w (x, n, e) => («유사조직위원회명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위를 한다 (사건 e 의 행위자가 x, 내용이 n))
    act := fun w (x, n, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A19.P2 · 규범 N3 (obligation)
--| 부과·징수 절차는 대통령령 위임
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A19.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w f y))
    --| 행위: 과태료부과 (사건 e 에서 x 가 대상 y 에게 과태료를 부과함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«과태료부과/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 국제문화행사 지원에 관한 법률 · L015113.A19.P1 · 과태료 (필수, 문화체육관광부장관)
def A19.P1 : SanctionB :=
  { src := "L015113.A19.P1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 영리목적사용 (사건 e 에서 행위자 x 가 국제문화행사를 상징하는 것을 상품 등에 표시하거나 광고, 그 밖에 영리를 목적으로 사용함), 명칭사용 (x 가 명칭 n 을 사용하는 행위를 한다 (사건 e 의 행위자가 x, 내용이 n))
    trigger := fun w x => (∃ n : Entity, (∃ e : Entity, ((«영리목적사용» w e x) ∨ («명칭사용/3» w e x n))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L015113
