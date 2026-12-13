-- law: 국제형사사법 공조법 | 법령ID: 001113 | MST: 290687
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001113
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «검사발부영장/1» : World → Entity → Prop
opaque «검사요청/1» : World → Entity → Prop
opaque «검증실시/1» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «공조목적내용기재사항/1» : World → Entity → Prop
opaque «공조범죄사실기재사항/1» : World → Entity → Prop
opaque «공조불가타당» : World → Entity → Entity → Prop
opaque «공조연기/2» : World → Entity → Entity → Prop
opaque «공조요청/2» : World → Entity → Entity → Prop
opaque «공조요청서등본/1» : World → Entity → Prop
opaque «공조요청서받음/3» : World → Entity → Entity → Entity → Prop
opaque «공조요청서송부/1» : World → Entity → Prop
opaque «관할지방법원장» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «방식/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보관자» : World → Entity → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «소지자» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/2» : World → Entity → Entity → Prop
opaque «송환대상자기재사항/1» : World → Entity → Prop
opaque «수사기관» : World → Entity → Prop
opaque «수사요청/1» : World → Entity → Prop
opaque «영장유효기재사항/1» : World → Entity → Prop
opaque «영장청구/3» : World → Entity → Entity → Entity → Prop
opaque «외국공조요청/1» : World → Entity → Prop
opaque «외국수사관련» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인도허가결정/1» : World → Entity → Prop
opaque «인치구금장소기재사항/1» : World → Entity → Prop
opaque «적용우선» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조치결과» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «증거물» : World → Entity → Prop
opaque «증거물인도허가청구/3» : World → Entity → Entity → Entity → Prop
opaque «증인신문청구/3» : World → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/2» : World → Entity → Entity → Prop
opaque «형사사건협조» : World → Entity → Entity → Prop

opaque «제□경우» : Quantity.Value → World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «범죄진압» : World → Entity → Prop

opaque «범죄예방» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «공조관계» : World → Entity → Prop

opaque «공조대상» : World → Entity → Prop

opaque «다른규정존재» : World → Entity → Entity → Prop

opaque «공조요청보증» : World → Entity → Entity → Prop

opaque «공조적용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «공조제공» : World → Entity → Prop

opaque «공조거부사유» : World → Entity → Entity → Prop

opaque «정치범죄» : World → Entity → Prop

opaque «범죄불성립» : World → Entity → Prop

opaque «보증요구» : World → Entity → Prop

opaque «요청국보증» : World → Entity → Entity → Prop

opaque «수사중» : World → Entity → Prop

opaque «재판계속» : World → Entity → Prop

opaque «절차종결» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공조범죄관련» : World → Entity → Entity → Prop

opaque «요청된당사자» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «기소» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «자유제한» : World → Entity → Entity → Prop

opaque «구금» : World → Entity → Entity → Prop

opaque «송환» : World → Entity → Entity → Prop

opaque «구금일수산입» : World → Entity → Entity → Prop

opaque «요청국구금» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «구금상태인도» : World → Entity → Prop

opaque «공조요청관할» : World → Entity → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «구속영장기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «송환대상자기재사항» : World → Entity → Entity → Prop

opaque «공조범죄사실기재사항» : World → Entity → Entity → Prop

opaque «공조목적내용기재사항» : World → Entity → Entity → Prop

opaque «인치구금장소기재사항» : World → Entity → Entity → Prop

opaque «영장유효기재사항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «범죄인인도법제2장제3절이하» : World → Entity → Prop

opaque «공조요청접수» : World → Entity → Prop

opaque «외교부장관동의» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «공조요청사항기재» : World → Entity → Entity → Prop

opaque «협조요청유형» : World → Entity → Prop

opaque «필요소명» : World → Entity → Entity → Prop

opaque «요청국소명» : World → Entity → Prop

opaque «요청국에대한공조» : World → Entity → Entity → Prop

opaque «방식» : World → Entity → Entity → Prop

opaque «대한민국법률규정방식» : World → Entity → Prop

opaque «저촉» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공조조치» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «수형자» : World → Entity → Prop

opaque «수형자이송» : World → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «소송서류» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «제공관련공조» : World → Entity → Prop

opaque «공조연기» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «명령요구받음» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «자료수집» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «감정통역번역» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «서류물건» : World → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «행정공사단체» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «공조필요» : World → Entity → Prop

opaque «영장청구» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «검증실시» : World → Entity → Entity → Prop

opaque «인도대상증거» : World → Entity → Prop

opaque «법원제출» : World → Entity → Entity → Prop

opaque «인도허가결정» : World → Entity → Entity → Prop

opaque «수사요청» : World → Entity → Entity → Entity → Prop

opaque «검사발부영장» : World → Entity → Entity → Prop

opaque «증인신문관계» : World → Entity → Prop

opaque «출석진술거부» : World → Entity → Entity → Prop

opaque «청구시» : World → Entity → Entity → Prop

opaque «공조요청서등본» : World → Entity → Entity → Prop

opaque «공조요청서첨부서류» : World → Entity → Prop

opaque «지방공소청» : World → Entity → Prop

opaque «고위공직자범죄수사처» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «대응법원» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «증인신문청구» : World → Entity → Entity → Prop

opaque «증거물인도허가청구» : World → Entity → Entity → Prop

opaque «증거물제출법원» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공조자료» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «공조조치완료» : World → Entity → Entity → Prop

opaque «수형자이송명령받음» : World → Entity → Entity → Prop

opaque «이송조치완료» : World → Entity → Entity → Prop

opaque «공조요청서수령» : World → Entity → Entity → Prop

opaque «법원또는검사» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «송부불가» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «공조요청서받음» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «공조요청서접수» : World → Entity → Entity → Entity → Prop

opaque «관할지방법원» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «형사재판공조» : World → Entity → Prop

opaque «송달요청» : World → Entity → Prop

opaque «증거조사요청» : World → Entity → Prop

opaque «송달장소» : World → Entity → Entity → Prop

opaque «증인소재지» : World → Entity → Entity → Prop

opaque «지방법원관할» : World → Entity → Entity → Prop

opaque «요청사항관할외» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «이송결정» : World → Entity → Entity → Prop

opaque «이송사실» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «서류송달요청» : World → Entity → Prop

opaque «송달결과증명서» : World → Entity → Prop

opaque «증거조사결과조서» : World → Entity → Prop

opaque «증거조사불능사유서» : World → Entity → Prop

opaque «자료수령» : World → Entity → Entity → Prop

opaque «외국공조형사재판» : World → Entity → Prop

opaque «준용대상조문» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공조요청» : World → Entity → Prop

opaque «공조요청서» : World → Entity → Prop

opaque «고위공직자범죄수사처장» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «공조요청서송부» : World → Entity → Entity → Prop

opaque «타당인정» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «외국공조요청» : World → Entity → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «외국공용어» : World → Entity → Entity → Prop

opaque «번역문» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «형사재판» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공조비용» : World → Entity → Entity → Prop

opaque «요청국약정» : World → Entity → Entity → Prop

opaque «대한민국영역비용» : World → Entity → Prop

opaque «공조비용부담» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «고위공직자범죄수사처소속검사» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «협력요청» : World → Entity → Prop

opaque «국제범죄정보교환» : World → Entity → Prop

opaque «동일증명전과조회» : World → Entity → Prop

opaque «사실확인조사» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «국제형사경찰기구» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001113.A40", instrument := "대법원규칙", what := "영장 발급, 증거물의 인도허가 결정, 증인신문 등의 절차에 관한 필요 사항" }

--| 국제형사사법 공조법 · L001113.A2.I1 · 정의 «공조»
def «공조» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«내용» w e c ∧ («형사사건협조» w c x)))

--| 국제형사사법 공조법 · L001113.A2.I2 · 정의 «공조조약»
def «공조조약» : World → Entity → Prop :=
  fun w x => ((«조약» w x) ∧ («공조관계» w x))

--| 국제형사사법 공조법 · L001113.A2.I3 · 정의 «요청국»
def «요청국» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∧ («공조요청» w x))

--| 국제형사사법 공조법 · L001113.A2.I4 · 정의 «공조범죄»
def «공조범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ («공조대상» w x))

def «소지보관자» : World → Entity → Entity → Prop :=
  fun w x y => ((«소유자» w x y) ∨ («소지자» w x y) ∨ («보관자» w x y))

--| 국제형사사법 공조법 · L001113.A38.P2 · 정의 «이법공조»
def «이법공조» : World → Entity → Prop :=
  fun w x => («공조» w x)

--| 국제형사사법 공조법 · L001113.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 규범이 아니라 목적 진술
def A1.N1 : NormB (Entity) :=
  { src := "L001113.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적), 범죄진압 (x 는 범죄를 진압하는 것), 범죄예방 (x 는 범죄를 예방하는 것), 국제협력증진 (x 는 국제적 협력을 증진하는 것)
    act := fun w x => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w x auto1))) ∧ («범죄진압» w x) ∧ («범죄예방» w x) ∧ («국제협력증진» w x)) }

--| 국제형사사법 공조법 · L001113.A3 · 규범 N1 (declaration)
--| 공조에 관하여 조약에 이 법과 다른 규정이 있는 경우 그 규정에 따른다는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L001113.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공조조약 (x 는 대한민국과 외국 간에 체결된 공조에 관한 조약·협정 등), 다른규정존재 (c 는 공조에 관하여 이 법과 다른 규정을 둔 공조조약이다)
    cond := fun w c => ((«공조조약» w c) ∧ («다른규정존재» w c c))
    --| 행위: -
    act := fun w c => (∃ b : Entity, ((«법» w b) ∧ («적용우선» w c b))) }

--| 국제형사사법 공조법 · L001113.A4 · 규범 N1 (declaration)
--| 조건은 공조조약 부존재에도 불구하고 보증이 있으면 적용하는 구조; 조건 식은 '공조조약 미체결 ∧ 보증 존재' 를 함께 표현한 것이며, 대상 관계 체결은 암묵적 결속
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => («법» w x)
    --| 조건: 공조조약 (x 는 대한민국과 외국 간에 체결된 공조에 관한 조약·협정 등), 요청국 (x 는 대한민국에 공조를 요청한 국가), 공조요청보증 (c 는 요청국 y 가 동일하거나 유사한 사항에 관하여 대한민국의 공조요청에 따른다고 한 보증)
    cond := fun w (x, y, c) => ¬ (∃ t : Entity, ((«공조조약» w t) ∧ («체결» w t) ∧ Sym.«대상» w t x ∧ («요청국» w y) ∧ («공조요청보증» w c y)))
    --| 행위: 공조적용 (법 x 를 사건 c 에 적용함)
    act := fun w (x, y, c) => («공조적용» w c x)
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 국제형사사법 공조법 · L001113.A6 · 규범 N1 (permission)
--| 허용 규범: 제공을 하지 아니할 수 있다 — act 는 거부 자체의 허용이므로 제공 의무 부정으로만 표현됨. 제1호~제5호 조건 선언 및 제3호의 정치범죄 결합 판단은 원문 '공조범죄가 정치적 성격'과 '정치 목적'의 연언으로 해석함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A6"
    kind := .permission
    --| 주체: 공조제공 (x 는 대한민국과 외국 간 형사사건 수사·재판에 필요한 협조의 제공 행위)
    subject := fun w (x, k) => («공조제공» w x)
    --| 조건: 공조거부사유 (c 는 사건 e(공조 제공 여부 판단)에서 공조를 하지 아니할 수 있는 사유 k 가 성립함), 주권침해우려 (대한민국의 주권, 국가안전보장, 안녕질서 또는 미풍양속을 해칠 우려가 있는 경우), 차별처벌우려 (인종, 국적, 성별, 종교, 사회적 신분 또는 특정 사회단체 소속 등을 이유로 처벌되거나 형사상 불리한 처분을 받을 우려가 있다고 인정되는 경우), 정치범죄 (x 는 정치적 성격을 지닌 범죄), 정치목적수사 (공조요청이 정치적 성격을 지닌 다른 범죄에 대한 수사 또는 재판을 할 목적으로 한 것이라고 인정되는 경우), 범죄불성립 (x 는 대한민국 법률상 범죄를 구성하지 아니하거나 공소를 제기할 수 없는 범죄), 보증요구 (x 는 이 법에 따라 요청국이 보증하도록 규정된 공조), 요청국 (x 는 대한민국에 공조를 요청한 국가), 요청국보증 (국가 b 가 요청 e 에 대해 보증을 한 사실)
    cond := fun w (x, k) => ((«공조거부사유» w x k) ∧ ((OT.evaluative "대한민국의 주권, 국가안전보장, 안녕질서 또는 미풍양속을 해칠 우려가 있는 경우" "L001113.A6.I1" w k) ∨ (OT.evaluative "인종, 국적, 성별, 종교, 사회적 신분 또는 특정 사회단체 소속 등을 이유로 처벌되거나 형사상 불리한 처분을 받을 우려가 있다고 인정되는 경우" "L001113.A6.I2" w k) ∨ ((«정치범죄» w k) ∧ (OT.evaluative "공조요청이 정치적 성격을 지닌 다른 범죄에 대한 수사 또는 재판을 할 목적으로 한 것이라고 인정되는 경우" "L001113.A6.I3" w k)) ∨ («범죄불성립» w k) ∨ ((«보증요구» w k) ∧ ¬ (∃ b : Entity, ((«요청국» w b) ∧ («요청국보증» w b k))))))
    --| 행위: -
    act := fun w (x, k) => False }

--| 국제형사사법 공조법 · L001113.A7 · 규범 N1 (permission)
--| 주체 수사기관은 원문 '대한민국에서 수사' 의 암묵적 행위자, 절차종결 시점까지 연기 가능
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, k) => («수사기관» w x)
    --| 조건: 공조요청 (x 는 외국에 수사에 관한 공조요청), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 수사중 (x 는 대한민국에서 수사가 진행 중인 사건), 재판계속 (x 는 대한민국 재판에 계속된 범죄)
    cond := fun w (x, e, c, k) => ((«공조요청/2» w e c) ∧ («범죄» w c) ∧ ((«수사중» w c) ∨ («재판계속» w c)) ∧ Sym.«대상» w e c)
    --| 행위: 절차종결 (a 는 사건 k 의 수사 또는 재판 절차가 끝난 시점), 공조연기 (공조를 연기하려는 경우)
    act := fun w (x, e, c, k) => (∃ a : Entity, ((«절차종결» w a c) ∧ («공조연기/2» w e c))) }

--| 국제형사사법 공조법 · L001113.A9.P1 · 규범 N1 (permission)
--| 서면 동의가 있는 경우에만 허용되는 조건부 허용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A9.P1"
    kind := .permission
    --| 주체: 요청국 (x 는 대한민국에 공조를 요청한 국가)
    subject := fun w (x, e) => («요청국» w x)
    --| 조건: 요청 (x 가 사건 e 를 요청한다), 공조범죄관련 (x 가 공조범죄와 관계있다), 요청된당사자 (x 가 요청 e 의 요청된 당사자이다)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ («공조범죄관련» w e x) ∧ («요청된당사자» w r e)))
    --| 행위: 동의 (x 가 사건 e 에 대해 동의한다), 협조 (x 는 형사사건의 수사 또는 재판에 필요한 협조)
    act := fun w (x, e) => (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d e ∧ («협조/2» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국제형사사법 공조법 · L001113.A9.P2 · 규범 N2 (obligation)
--| 과거 행위에 대한 기소·처벌·자유제한 금지 보증
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A9.P2"
    kind := .obligation
    --| 주체: 요청국 (x 는 대한민국에 공조를 요청한 국가)
    subject := fun w (x, e, r) => («요청국» w x)
    --| 조건: 요청된당사자 (x 가 요청 e 의 요청된 당사자이다)
    cond := fun w (x, e, r) => ((«요청된당사자» w r e) ∧ Sym.«행위자» w r x)
    --| 행위: 보증 (x 가 사건 e 에 대한 보증을 한다), 기소 (x 가 사건 e 에서 기소된다), 처벌 (x 가 사건 e 에서 처벌받는다), 자유제한 (x 의 자유가 사건 e 에서 제한된다)
    act := fun w (x, e, r) => (∃ g : Entity, ((«보증/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e ∧ ¬ («기소» w e x) ∧ ¬ («처벌» w e x) ∧ ¬ («자유제한» w e x))) }

--| 국제형사사법 공조법 · L001113.A9.P3 · 규범 N3 (obligation)
--| 대한민국 요구에 따라 계속 구금 상태로 송환된다는 보증
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A9.P3"
    kind := .obligation
    --| 주체: 요청국 (x 는 대한민국에 공조를 요청한 국가)
    subject := fun w (x, e, r) => («요청국» w x)
    --| 조건: 수형자 (x 는 교정시설에서 형을 받고 있는 사람), 요청된당사자 (x 가 요청 e 의 요청된 당사자이다)
    cond := fun w (x, e, r) => ((«수형자» w r) ∧ («요청된당사자» w r e) ∧ Sym.«행위자» w r x)
    --| 행위: 보증 (x 가 사건 e 에 대한 보증을 한다), 구금 (x 가 사건 e 에서 구금된다), 송환 (x 가 사건 e 에서 대한민국으로 송환된다)
    act := fun w (x, e, r) => (∃ g : Entity, ((«보증/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g r ∧ («구금» w r e) ∧ («송환» w r e))) }

--| 국제형사사법 공조법 · L001113.A9.P3 · 규범 N4 (declaration)
--| 요청국에서 구금한 기간을 대한민국 구금 일수에 포함
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001113.A9.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, t) => True
    --| 조건: 구금 (x 가 사건 e 에서 구금된다), 요청국구금 (기간 e 동안 요청국에서 구금되었다)
    cond := fun w (e, t) => ((«구금» w e t) ∧ («요청국구금» w t e))
    --| 행위: 구금일수산입 (기간 e 가 대한민국에서 집행할 구금 일수에 포함된다)
    act := fun w (e, t) => («구금일수산입» w t e) }

--| 국제형사사법 공조법 · L001113.A10.P1 · 규범 N1 (permission)
--| 판사는 지방법원 판사이며 구금상태인도(i)는 공조 인도 맥락
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, j) => («판사» w x)
    --| 조건: 구금상태인도 (x 는 외국에서 구금되어 있던 사람이 공조에 따라 대한민국에 인도되는 경우), 공조요청관할 (x 는 판사로서 공조요청한 곳을 관할하는 지방법원 판사이다 (y 는 공조요청지))
    cond := fun w (x, i, j) => ((«구금상태인도» w i) ∧ («공조요청관할» w x j))
    --| 행위: 구속영장 (x 는 구속영장), 영장발부 (x 는 판사가 y 영장을 발부한 행위), 구속 (x 는 구속 (구인·구금))
    act := fun w (x, i, j) => (∃ g : Entity, ((«구속영장» w g) ∧ («영장발부» w x g) ∧ («구속» w i))) }

--| 국제형사사법 공조법 · L001113.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, g, c) => («판사» w x)
    --| 조건: 구속영장 (x 는 구속영장), 송환대상자기재사항 (c 는 송환할 사람의 성명·주거지·국적 중 하나)
    cond := fun w (x, g, c) => (∃ g : Entity, ((«구속영장» w g) ∧ («송환대상자기재사항/1» w c)))
    --| 행위: 구속영장기재 (사건 e 는 구속영장 y 에 사항 c 를 기재하는 행위), 송환대상자기재사항 (c 는 송환할 사람의 성명·주거지·국적 중 하나)
    act := fun w (x, g, c) => ((«구속영장기재» w x g) ∧ («송환대상자기재사항/1» w c)) }

--| 국제형사사법 공조법 · L001113.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, g, c) => («판사» w x)
    --| 조건: 구속영장 (x 는 구속영장), 공조범죄사실기재사항 (c 는 공조범죄 사실)
    cond := fun w (x, g, c) => (∃ g : Entity, ((«구속영장» w g) ∧ («공조범죄사실기재사항/1» w c)))
    --| 행위: 구속영장기재 (사건 e 는 구속영장 y 에 사항 c 를 기재하는 행위), 공조범죄사실기재사항 (c 는 공조범죄 사실)
    act := fun w (x, g, c) => ((«구속영장기재» w x g) ∧ («공조범죄사실기재사항/1» w c)) }

--| 국제형사사법 공조법 · L001113.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I3"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, g, c) => («판사» w x)
    --| 조건: 구속영장 (x 는 구속영장), 공조목적내용기재사항 (c 는 공조요청의 목적 및 내용)
    cond := fun w (x, g, c) => (∃ g : Entity, ((«구속영장» w g) ∧ («공조목적내용기재사항/1» w c)))
    --| 행위: 구속영장기재 (사건 e 는 구속영장 y 에 사항 c 를 기재하는 행위), 공조목적내용기재사항 (c 는 공조요청의 목적 및 내용)
    act := fun w (x, g, c) => ((«구속영장기재» w x g) ∧ («공조목적내용기재사항/1» w c)) }

--| 국제형사사법 공조법 · L001113.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I4"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, g, c) => («판사» w x)
    --| 조건: 구속영장 (x 는 구속영장), 인치구금장소기재사항 (c 는 인치 구금할 장소)
    cond := fun w (x, g, c) => (∃ g : Entity, ((«구속영장» w g) ∧ («인치구금장소기재사항/1» w c)))
    --| 행위: 구속영장기재 (사건 e 는 구속영장 y 에 사항 c 를 기재하는 행위), 인치구금장소기재사항 (c 는 인치 구금할 장소)
    act := fun w (x, g, c) => ((«구속영장기재» w x g) ∧ («인치구금장소기재사항/1» w c)) }

--| 국제형사사법 공조법 · L001113.A10.P2.I5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I5"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, g, c) => («판사» w x)
    --| 조건: 구속영장 (x 는 구속영장), 영장유효기재사항 (c 는 영장 발부연월일·유효기간·기간경과시 집행착수불가 및 영장반환 취지)
    cond := fun w (x, g, c) => (∃ g : Entity, ((«구속영장» w g) ∧ («영장유효기재사항/1» w c)))
    --| 행위: 구속영장기재 (사건 e 는 구속영장 y 에 사항 c 를 기재하는 행위), 영장유효기재사항 (c 는 영장 발부연월일·유효기간·기간경과시 집행착수불가 및 영장반환 취지)
    act := fun w (x, g, c) => ((«구속영장기재» w x g) ∧ («영장유효기재사항/1» w c)) }

--| 국제형사사법 공조법 · L001113.A11 · 규범 N1 (declaration)
--| 단서: 긴급 또는 특별사정 시 법무부장관이 외교부장관 동의를 받아 할 수 있음 (N1 의 예외로 표현)
def A11.N1 : NormB (Entity) :=
  { src := "L001113.A11"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공조요청접수 (x 는 공조요청 접수 및 요청국에 대한 공조 자료 송부 행위의 주체)
    act := fun w x => («공조요청접수» w x)
    --| 면제: 법무부장관 (x 는 법무부장관), 긴급특별사정 (i 는 긴급한 조치가 필요하거나 특별한 사정이 있는 경우), 외교부장관동의 (x 가 외교부장관의 동의를 받은 상태)
    exempt := fun w x => (∃ y : Entity, ((«법무부장관» w y) ∧ (OT.evaluative "긴급한 조치가 필요한 경우나 특별한 사정이 있는 경우" "L001113.A11" w y) ∧ («외교부장관동의» w y x))) }

--| 국제형사사법 공조법 · L001113.A12.P1 · 규범 N1 (constitutive)
--| 서면 형식과 기재사항 4호 요건
def A12.N1 : NormB (Entity) :=
  { src := "L001113.A12.P1"
    kind := .constitutive
    --| 주체: 공조요청 (x 는 외국에 수사에 관한 공조요청)
    subject := fun w x => («공조요청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공조요청서 (x 는 공조요청서)
    act := fun w x => («공조요청서» w x) }

--| 국제형사사법 공조법 · L001113.A12.P2 · 규범 N2 (obligation)
--| 수사 또는 재판에 반드시 필요하다는 소명 요건
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001113.A12.P2"
    kind := .obligation
    --| 주체: 공조요청 (x 는 외국에 수사에 관한 공조요청)
    subject := fun w (x, y) => («공조요청» w x)
    --| 조건: 협조요청유형 (x 는 증인신문·물건의 인도·요청국에서의 증언 등 협조에 관한 공조요청)
    cond := fun w (x, y) => («협조요청유형» w x)
    --| 행위: 요청국소명 (x 는 요청국의 소명), 필요소명 (x 의 공조요청에 대해 y 의 수사 또는 재판에 반드시 필요하다는 요청국의 소명(疏明)이 있다)
    act := fun w (x, y) => (∃ s : Entity, ((«요청국소명» w s) ∧ («필요소명» w s y))) }

--| 국제형사사법 공조법 · L001113.A13 · 규범 N1 (constitutive)
--| 단서는 예외: 요청국이 요청한 방식이 대한민국 법률에 저촉되지 않으면 그 방식 허용
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A13"
    kind := .constitutive
    --| 주체: 요청국 (x 는 대한민국에 공조를 요청한 국가)
    subject := fun w (x, y, e, c) => («요청국» w y)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 방식 (e 는 공조 방식에 따른 행위, 대한민국 법률이 정하는 방식), 대한민국법률규정방식 (c 는 대한민국 법률에서 정하는 공조 방식)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«방식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («대한민국법률규정방식» w c)))
    --| 면제: 방식 (e 는 공조 방식에 따른 행위, 대한민국 법률이 정하는 방식), 저촉 (c 는 대한민국 법률에 저촉되는 방식)
    exempt := fun w (x, y, e, c) => (∃ e c : Entity, ((«방식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ¬ («저촉» w c))) }

--| 국제형사사법 공조법 · L001113.A14 · 규범 N1 (obligation)
--| 첨부와 송부를 하나의 규범 슬롯으로 묶음; 조건의 요청국·공조요청은 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A14"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, r, d) => («외교부장관» w x)
    --| 조건: 요청국 (x 는 대한민국에 공조를 요청한 국가), 공조요청서 (x 는 공조요청서), 공조요청 (x 는 외국에 수사에 관한 공조요청)
    cond := fun w (x, r, d) => (∃ r : Entity, ((«요청국» w r) ∧ (∃ d : Entity, ((«공조요청서» w d) ∧ («공조요청» w d)))))
    --| 행위: 첨부 (사건 e 는 요청서 c 에 문서 d 를 첨부하는 행위이다), 관계자료 (x 는 공조에 관계된 자료), 송부 (문서 d 를 x 가 y 에게 송부), 법무부장관 (x 는 법무부장관)
    act := fun w (x, r, d) => (∃ y : Entity, (∃ e c : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («관계자료» w c) ∧ (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («법무부장관» w y) ∧ Sym.«대상» w f d))))) }

--| 국제형사사법 공조법 · L001113.A15.P1 · 규범 N1 (obligation)
--| 제1호·제2호 나열은 선택 이행 구조로 단순화; 제9조제3항 경우 수형자이송 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A15.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, i) => («법무부장관» w x)
    --| 조건: 공조요청서 (x 는 공조요청서), 공조응답타당 (법무부장관 x 가 공조요청 e 에 응하는 것이 타당하다고 인정함)
    cond := fun w (x, e, i) => ((«공조요청서» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "공조요청에 응하는 것이 타당하다고 인정하는 경우" "L001113.A15.P1" w x e) ∧ ¬ («제□경우» (.ref "L001113.A15.P2") w e))
    --| 행위: 지방공소청장 (x 는 지방공소청장), 관계자료 (x 는 공조에 관계된 자료), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장)
    act := fun w (x, e, i) => ((∃ b : Entity, ((«지방공소청장» w b) ∧ Sym.«상대방» w i b ∧ («관계자료» w i))) ∨ (∃ c : Entity, ((«고위공직자범죄수사처장» w c) ∧ Sym.«상대방» w i c ∧ («관계자료» w i))))
    --| 면제: -
    exempt := fun w (x, e, i) => («제□경우» (.ref "L001113.A15.P2") w e) }

--| 국제형사사법 공조법 · L001113.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A15.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, s) => («법무부장관» w x)
    --| 조건: 공조요청서 (x 는 공조요청서), 제공관련공조 (공조요청이 소송서류 제공에 관한 것), 소송서류 (x 는 법원·검사·처장이 보관하는 소송서류), 보관 (기관 x 가 서류 y 를 보관함)
    cond := fun w (x, e, s) => (∃ b : Entity, ((«공조요청서» w e) ∧ Sym.«행위자» w e x ∧ («제공관련공조» w e) ∧ («소송서류» w s) ∧ («보관» w b s)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장), 보관 (기관 x 가 서류 y 를 보관함), 송부 (문서 d 를 x 가 y 에게 송부)
    act := fun w (x, e, s) => (∃ c : Entity, (((«법원» w c) ∨ («검사» w c) ∨ («고위공직자범죄수사처장» w c)) ∧ («보관» w c s) ∧ («송부/2» w e c))) }

--| 국제형사사법 공조법 · L001113.A15.P3 · 규범 N3 (obligation)
--| '공조하지 아니하는 것이 타당하다고 인정하는 경우'의 공조불가타당 술어는 원문 상태 불확정; 조건 식은 단순화
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A15.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 공조가능 (이 법 또는 공조조약에 따라 공조할 수 없음), 공조연기 (공조를 연기하려는 경우)
    cond := fun w (x, e, y) => (((OT.evaluative "공조할 수 없다" "L001113.A15.P3" w e) ∧ ¬ (OT.evaluative "공조할 수 없다" "L001113.A15.P3" w e)) ∨ («공조연기» w e) ∨ (∃ f : Entity, («공조불가타당» w x f)))
    --| 행위: 외교부장관 (x 는 외교부장관), 협의 (x 가 y 와 사안 z 에 관하여 협의함)
    act := fun w (x, e, y) => (∃ z : Entity, ((«외교부장관» w z) ∧ («협의» w x z e))) }

--| 국제형사사법 공조법 · L001113.A16 · 규범 N1 (obligation)
--| 소속 검사(y)에 대한 명하여야 한다 의무; 제15조제1항제1호 참조 및 명령·요구 사건 e 는 암묵적 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A16"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 지방공소청장), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장)
    subject := fun w (x, e, c) => ((«지방공소청장» w x) ∨ («고위공직자범죄수사처장» w x))
    --| 조건: 명령요구받음 (c 는 사건 e 에서 지방공소청장·고위공직자범죄수사처장이 받은 제15조제1항제1호의 명령 또는 요구)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«명령요구받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (x 는 공조에 필요한 그 밖의 조치)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«필요조치» w auto2) ∧ Sym.«내용» w e auto2))))) }

--| 국제형사사법 공조법 · L001113.A17.P1 · 규범 N1 (permission)
--| 출석 요구와 진술 청취를 하나의 허용으로 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A17.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y) => («검사» w x)
    --| 조건: 공조필요 (x 는 공조에 필요한 경우), 관계인 (x 는 공조 사건의 관계인)
    cond := fun w (x, k, y) => ((«공조필요» w k) ∧ («관계인» w y))
    --| 행위: 출석요구 (e 는 사건 k 에서 관계인 x 의 출석을 요구함), 진술청취 (e 는 관계인 x 의 진술을 들음)
    act := fun w (x, k, y) => (∃ e f : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ («진술청취» w f y) ∧ Sym.«행위자» w f x)) }

--| 국제형사사법 공조법 · L001113.A17.P1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001113.A17.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 공조필요 (x 는 공조에 필요한 경우)
    cond := fun w (x, k) => («공조필요» w k)
    --| 행위: 촉탁 (e 는 감정·통역·번역을 기관 x 에 촉탁함), 감정통역번역 (x 는 감정·통역·번역)
    act := fun w (x, k) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ («감정통역번역» w k))) }

--| 국제형사사법 공조법 · L001113.A17.P1 · 규범 N3 (permission)
--| 원문 나열 순서대로 제출요구·조회·보고요구를 한 허용으로 묶음
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A17.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y, z) => («검사» w x)
    --| 조건: 공조필요 (x 는 공조에 필요한 경우), 서류물건 (x 는 서류 또는 그 밖의 물건), 소지보관자 (x 는 물건 y 의 소유자·소지자·보관자)
    cond := fun w (x, k, y, z) => ((«공조필요» w k) ∧ («서류물건» w y) ∧ («소지보관자» w z y))
    --| 행위: 제출요구 (e 는 물건 y 의 소유자·소지자·보관자 x 에게 제출을 요구함), 조회 (e 는 행정기관·공사단체 x 에 공조에 필요한 사실을 조회함), 행정공사단체 (x 는 행정기관 또는 공사단체), 보고요구 (e 는 기관 x 에 필요한 사항의 보고를 요구함)
    act := fun w (x, k, y, z) => (∃ f g : Entity, (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («조회/1» w f) ∧ Sym.«행위자» w f x ∧ («행정공사단체» w z) ∧ («보고요구/1» w g) ∧ Sym.«행위자» w g x))) }

--| 국제형사사법 공조법 · L001113.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A17.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, a, i) => («검사» w x)
    --| 조건: 공조필요 (x 는 공조에 필요한 경우), 영장청구 (e 는 검사 x 가 판사 y 에게 영장을 청구함), 판사 (x 는 판사), 영장 (x 는 법관이 발부한 영장)
    cond := fun w (x, k, a, i) => (∃ b : Entity, ((«공조필요» w k) ∧ («영장청구/3» w a x b) ∧ («판사» w b) ∧ («영장» w i)))
    --| 행위: 검증실시 (e 는 영장에 의한 압수·수색 또는 검증 처분 (대상 k))
    act := fun w (x, k, a, i) => (∃ e : Entity, ((«검증실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제형사사법 공조법 · L001113.A17.P3 · 규범 N5 (obligation)
--| 의무 주체는 검사이나 결정은 법원이 함; 원문 '받아야 한다'를 검사의 결정 획득 의무로 옮김
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A17.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, l) => («검사» w x)
    --| 조건: 인도대상증거 (x 는 요청국에 인도하여야 할 증거물 등), 법원제출 (x 가 법원 y 에 제출되어 있음), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, k, l) => (∃ m : Entity, ((«인도대상증거» w l) ∧ («법원제출» w l m) ∧ («법원» w m)))
    --| 행위: 인도허가결정 (e 는 법원 x 가 증거물 y 의 인도를 허가하는 결정)
    act := fun w (x, k, l) => (∃ m : Entity, (∃ e : Entity, ((«인도허가결정/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e l))) }

--| 국제형사사법 공조법 · L001113.A17.P4 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A17.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y) => («검사» w x)
    --| 조건: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 공조필요 (x 는 공조에 필요한 경우)
    cond := fun w (x, k, y) => ((«사법경찰관리» w y) ∧ («공조필요» w k))
    --| 행위: 수사요청 (e 는 검사 x 가 사법경찰관리 y 에게 수사 k 를 요청함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«수사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국제형사사법 공조법 · L001113.A17.P4 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001113.A17.P4"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k, a, i) => («사법경찰관» w x)
    --| 조건: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 검사발부영장 (e 는 검사의 청구로 판사가 발부한 영장 (사건 k)), 영장 (x 는 법관이 발부한 영장)
    cond := fun w (x, y, k, a, i) => (∃ e : Entity, ((«사법경찰관리» w x) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«검사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («검사발부영장/1» w a) ∧ («영장» w i)))
    --| 행위: 검증실시 (e 는 영장에 의한 압수·수색 또는 검증 처분 (대상 k))
    act := fun w (x, y, k, a, i) => (∃ e : Entity, ((«검증실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제형사사법 공조법 · L001113.A18 · 규범 N1 (permission)
--| 상대방 z 는 판사이므로 판사(z) 를 추가로 묶어야 함; 청구 대상의 증인 역할은 원문 불명확
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A18"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, p) => («검사» w x)
    --| 조건: 공조요청 (x 는 외국에 수사에 관한 공조요청), 증인신문관계 (x 는 증인신문에 관계되는 공조요청), 관계인 (x 는 공조 사건의 관계인), 출석진술거부 (x 가 관계인 y 로서 제17조제1항에 따른 출석 또는 진술을 거부한 상태)
    cond := fun w (x, y, p) => ((«공조요청» w p) ∧ ((«증인신문관계» w p) ∨ ((«관계인» w y) ∧ («출석진술거부» w y p))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 증인신문 (x 는 증인신문)
    act := fun w (x, y, p) => (∃ z : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«증인신문» w auto4) ∧ Sym.«내용» w e auto4))))) }

--| 국제형사사법 공조법 · L001113.A19 · 규범 N1 (obligation)
--| 영장·인도허가·증인신문 청구 시에 한정, 제14조 공조요청서 등본 첨부
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A19"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, a, e, c) => («검사» w x)
    --| 조건: 청구시 (a 는 e 가 영장·인도허가·증인신문을 청구하는 사건), 공조요청서등본 (c 는 제14조에 따른 공조요청서 등본이다)
    cond := fun w (x, a, e, c) => ((«청구시/1» w a) ∧ Sym.«행위자» w a x ∧ («공조요청서등본/1» w c))
    --| 행위: 첨부 (사건 e 는 요청서 c 에 문서 d 를 첨부하는 행위이다)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a)) }

--| 국제형사사법 공조법 · L001113.A20.P1 · 규범 N1 (obligation)
--| 판사 y 는 g 에 대응하는 지방법원의 판사
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A20.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 소속 (x 는 기관 y 에 소속된 검사), 지방공소청 (x 는 지방공소청 (지방의 공소청 기관)), 고위공직자범죄수사처 (x 는 고위공직자범죄수사처)
    cond := fun w (x, e) => (∃ g : Entity, ((«소속» w x g) ∧ ((«지방공소청» w g) ∨ («고위공직자범죄수사처» w g))))
    --| 행위: 판사 (x 는 판사), 대응법원 (y 는 기관 x 에 대응하는 지방법원), 영장청구 (e 는 검사 x 가 판사 y 에게 영장을 청구함), 증인신문청구 (사건 e 는 검사 x 가 판사 y 에게 한 제18조 증인신문 청구)
    act := fun w (x, e) => (∃ g : Entity, (∃ y : Entity, ((«판사» w y) ∧ («대응법원» w g y) ∧ ((«영장청구/3» w e x y) ∨ («증인신문청구/3» w e x y))))) }

--| 국제형사사법 공조법 · L001113.A20.P2 · 규범 N2 (obligation)
--| 증거물 등이 제출되어 있는 법원 y 에 청구
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A20.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, z, y) => («검사» w x)
    --| 조건: 증거물제출법원 (법원 y 에 증거물 x 가 제출되어 있다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, e, z, y) => ((«증거물» w z) ∧ («증거물제출법원» w z y) ∧ («법원» w y))
    --| 행위: 증거물인도허가청구 (사건 e 는 검사 x 가 법원 y 에게 한 제17조제3항 인도허가 청구)
    act := fun w (x, e, z, y) => («증거물인도허가청구/3» w e x y) }

--| 국제형사사법 공조법 · L001113.A21.P1 · 규범 N1 (obligation)
--| 제15조제1항제1호 명령을 받은 지방공소청장 또는 고위공직자범죄수사처장
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A21.P1"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 지방공소청장), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장)
    subject := fun w (x, e, c, a) => ((«지방공소청장» w x) ∨ («고위공직자범죄수사처장» w x))
    --| 조건: 명령받음 (x 가 사건 e 로 제15조제1항제1호의 명령 또는 요구를 받음), 공조조치완료 (x 가 공조에 필요한 조치를 마침 (사건 e)), 공조자료 (x 는 공조에 따라 수집된 자료 등)
    cond := fun w (x, e, c, a) => ((«명령받음» w x a) ∧ («공조조치완료» w x e) ∧ («공조자료» w c))
    --| 행위: 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 이후 사건 e 까지 지체 없이)
    act := fun w (x, e, c, a) => (∃ f : Entity, ((«법무부장관» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w e e))) }

--| 국제형사사법 공조법 · L001113.A21.P2 · 규범 N2 (obligation)
--| 제15조제1항제2호에 따른 명령을 받은 교정시설의 장
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A21.P2"
    kind := .obligation
    --| 주체: 교정시설장 (x 는 수형자가 수용된 교정시설의 장)
    subject := fun w (x, e, a) => («교정시설장» w x)
    --| 조건: 수형자이송명령받음 (x 가 사건 e 로 제15조제1항제2호의 이송 명령을 받음), 이송조치완료 (x 가 수형자 이송에 필요한 조치를 마침 (사건 e))
    cond := fun w (x, e, a) => ((«수형자이송명령받음» w x a) ∧ («이송조치완료» w x e))
    --| 행위: 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 이후 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ f : Entity, ((«법무부장관» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w e e))) }

--| 국제형사사법 공조법 · L001113.A21.P3 · 규범 N3 (obligation)
--| [병렬 1/2] 의견을 첨부하여 소송서류 또는 그 등본을 송부
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A21.P3"
    kind := .obligation
    --| 주체: 법원또는검사 (x 는 법원 또는 검사)
    subject := fun w (x, e, c, a) => («법원또는검사» w x)
    --| 조건: 공조요청서수령 (x 가 사건 e 로 제15조제2항에 따른 공조요청서를 받음), 의견 (x 는 공조요청에 대한 의견)
    cond := fun w (x, e, c, a) => ((«공조요청서수령» w x a) ∧ («의견» w c))
    --| 행위: 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 이후 사건 e 까지 지체 없이)
    act := fun w (x, e, c, a) => (∃ f : Entity, ((«법무부장관» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w a e)))
    --| 대체 이행: 송부불가 (x 가 사건 e 에서 소송서류를 송부할 수 없음)
    alt := fun w (x, e, c, a) => («송부불가» w x e) }

--| 국제형사사법 공조법 · L001113.A21.P3 · 규범 N4 (obligation)
--| [병렬 2/2] 송부할 수 없는 경우 이유를 붙여 공조요청서를 반송
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A21.P3"
    kind := .obligation
    --| 주체: 법원또는검사 (x 는 법원 또는 검사)
    subject := fun w (x, e, a) => («법원또는검사» w x)
    --| 조건: 공조요청서수령 (x 가 사건 e 로 제15조제2항에 따른 공조요청서를 받음), 송부불가 (x 가 사건 e 에서 소송서류를 송부할 수 없음)
    cond := fun w (x, e, a) => ((«공조요청서수령» w x a) ∧ («송부불가» w x a))
    --| 행위: 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 이후 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ f : Entity, ((«법무부장관» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w a e))) }

--| 국제형사사법 공조법 · L001113.A22.P1 · 규범 N1 (obligation)
--| 제21조 참조; 받거나 보고받은 경우를 하나의 조건 원자로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A22.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, d) => («법무부장관» w x)
    --| 조건: 공조자료 (x 는 공조에 따라 수집된 자료 등)
    cond := fun w (x, a, d) => ((«공조자료» w d) ∧ («받음» w x d))
    --| 행위: 송부 (문서 d 를 x 가 y 에게 송부), 외교부장관 (x 는 외교부장관)
    act := fun w (x, a, d) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto5 : Entity, ((«외교부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 국제형사사법 공조법 · L001113.A22.P2 · 규범 N2 (power)
--| 준수사항을 정하는 부분은 재량 행위로 act 에 포함하지 않음
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A22.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, s) => («법무부장관» w x)
    --| 조건: 송부 (문서 d 를 x 가 y 에게 송부)
    cond := fun w (x, e, s) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (x 가 사건 e 를 요청한다), 외교부장관 (x 는 외교부장관), 보증 (x 가 사건 e 에 대한 보증을 한다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«외교부장관» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ (∃ auto7 : Entity, ((«보증/1» w auto7) ∧ Sym.«내용» w e2 auto7)))) }

--| 국제형사사법 공조법 · L001113.A22.P3 · 규범 N3 (obligation)
--| 적절한 조치의 내용은 원문에 없어 open_texture 로 남길 수 있음
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A22.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, a, e) => («외교부장관» w x)
    --| 조건: 요청 (x 가 사건 e 를 요청한다), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, a, e) => (∃ r : Entity, ((«요청/1» w r) ∧ (∃ auto8 : Entity, ((«법무부장관» w auto8) ∧ Sym.«행위자» w r auto8)) ∧ Sym.«상대방» w r x))
    --| 행위: 통지 (사건 e 는 조치 결과를 법무부장관에게 통지하는 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, a, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«법무부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«조치결과» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 국제형사사법 공조법 · L001113.A23.P1 · 규범 N1 (obligation)
--| 단서 '다만…그러하지 아니하다'는 면제로 처리; 조건 '법원에서 하여야 할 형사재판'은 y 에 대한 술어로 흡수
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A23.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 공조요청서 (x 는 공조요청서), 공조요청서받음 (사건 e: 행위자가 공조요청서 대상 개체를 받음), 공조가능 (이 법 또는 공조조약에 따라 공조할 수 없음), 공조타당인정 (행위자 x 가 요청 y 를 공조하지 아니하는 것이 타당하다고 인정함)
    cond := fun w (x, y, e) => ((«공조요청서» w y) ∧ («공조요청서받음/3» w e x y) ∧ ¬ (OT.evaluative "공조할 수 없다" "L001113.A15.P3" w y) ∧ ¬ (∃ z : Entity, (Sym.evaluative2 "공조하지 아니하는 것이 타당하다고 인정하는" "L001113.A23.P1" w x y)))
    --| 행위: 법원행정처장 (x 는 법원행정처장), 송부 (문서 d 를 x 가 y 에게 송부)
    act := fun w (x, y, e) => (∃ z : Entity, ((«법원행정처장» w z) ∧ («송부» w e x y) ∧ Sym.«상대방» w e z))
    --| 면제: 공조가능 (이 법 또는 공조조약에 따라 공조할 수 없음), 공조타당인정 (행위자 x 가 요청 y 를 공조하지 아니하는 것이 타당하다고 인정함)
    exempt := fun w (x, y, e) => ((OT.evaluative "공조할 수 없다" "L001113.A15.P3" w y) ∨ (∃ z : Entity, (Sym.evaluative2 "공조하지 아니하는 것이 타당하다고 인정하는" "L001113.A23.P1" w x y))) }

--| 국제형사사법 공조법 · L001113.A23.P2 · 규범 N2 (obligation)
--| 제1항 단서를 조건으로 참조; 협의 상대는 법원행정처장
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A23.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 공조요청서 (x 는 공조요청서), 공조타당인정 (행위자 x 가 요청 y 를 공조하지 아니하는 것이 타당하다고 인정함), 공조가능 (이 법 또는 공조조약에 따라 공조할 수 없음)
    cond := fun w (x, y, e) => ((«공조요청서» w y) ∧ (Sym.evaluative2 "공조하지 아니하는 것이 타당하다고 인정하는" "L001113.A23.P1" w x y) ∧ ¬ (OT.evaluative "공조할 수 없다" "L001113.A15.P3" w y))
    --| 행위: 법원행정처장 (x 는 법원행정처장), 협의 (x 가 y 와 사안 z 에 관하여 협의함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«법원행정처장» w z) ∧ («협의» w e x z))) }

--| 국제형사사법 공조법 · L001113.A24 · 규범 N1 (obligation)
--| z 는 제23조제1항의 법무부장관 수령을 가리키는 암묵 결속; 관할 지방법원 관계는 행정절차법 L001362.A6 의 관할 정의를 차용
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A24"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, d, e, y) => («법원행정처장» w x)
    --| 조건: 법무부장관 (x 는 법무부장관), 공조요청서 (x 는 공조요청서), 공조요청서접수 (사건 e 에서 법무부장관 x 가 공조요청서 d 를 받는다)
    cond := fun w (x, d, e, y) => (∃ z : Entity, ((«법무부장관» w z) ∧ («공조요청서» w d) ∧ (∃ f : Entity, ((«공조요청서접수» w f z d) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f d))))
    --| 행위: 송부 (문서 d 를 x 가 y 에게 송부), 지방법원장 (x 는 관할 지방법원장), 관할지방법원 (d 를 관할하는 지방법원 y 의 장)
    act := fun w (x, d, e, y) => (∃ e y : Entity, ((«송부» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («지방법원장» w y) ∧ («관할지방법원» w y d))) }

--| 국제형사사법 공조법 · L001113.A25 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A25"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, l, y) => («법원» w y)
    --| 조건: 형사재판공조 (x 는 형사재판에 관한 공조 (외국 요청에 따른)), 송달요청 (e 는 서류 등 송달에 관한 요청), 송달장소 (l 은 사건 e 의 송달할 장소)
    cond := fun w (e, l, y) => ((«형사재판공조» w e) ∧ («송달요청» w e) ∧ («송달장소» w e l))
    --| 행위: 지방법원관할 (법원 y 는 장소 l 을 관할하는 지방법원이다)
    act := fun w (e, l, y) => («지방법원관할» w y l) }

--| 국제형사사법 공조법 · L001113.A25 · 규범 N2 (declaration)
--| 증거조사 요청의 관할 장소 l 은 증인 등 주거지 또는 증거·검증·감정 목적물 소재지
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A25"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, l, y) => («법원» w y)
    --| 조건: 형사재판공조 (x 는 형사재판에 관한 공조 (외국 요청에 따른)), 증거조사요청 (e 는 증거조사에 관한 요청), 증인소재지 (l 은 증인 등의 주거지 또는 증거물·검증·감정 목적물의 소재지)
    cond := fun w (e, l, y) => ((«형사재판공조» w e) ∧ («증거조사요청» w e) ∧ («증인소재지» w e l))
    --| 행위: 지방법원관할 (법원 y 는 장소 l 을 관할하는 지방법원이다)
    act := fun w (e, l, y) => («지방법원관할» w y l) }

--| 국제형사사법 공조법 · L001113.A26 · 규범 N1 (obligation)
--| 결정(決定)은 이송결정의 수단 표지로 처리; 원문 '결정'은 정의어 없는 일반 명사
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A26"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => («법원» w x)
    --| 조건: 공조요청서 (x 는 공조요청서), 공조요청서받음 (사건 e: 행위자가 공조요청서 대상 개체를 받음), 요청사항관할외 (공조요청서 i 의 요청 사항이 법원 x 의 관할에 속하지 아니한다)
    cond := fun w (x, i, y, e) => ((«공조요청서» w i) ∧ («공조요청서받음/3» w e x i) ∧ («요청사항관할외» w i x))
    --| 행위: 이송결정 (사건 e 는 결정으로 공조요청서 i 를 관할 법원 y 에 이송하는 행위이다), 관할법원 (법원 y 는 공조요청서 i 의 관할 법원이다)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«이송결정» w c i) ∧ («관할법원» w y i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ Sym.«상대방» w c y)) }

--| 국제형사사법 공조법 · L001113.A26 · 규범 N2 (obligation)
--| N1 의 이송 사건과 같은 사실을 가리킴
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A26"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 공조요청서 (x 는 공조요청서), 공조요청서받음 (사건 e: 행위자가 공조요청서 대상 개체를 받음), 요청사항관할외 (공조요청서 i 의 요청 사항이 법원 x 의 관할에 속하지 아니한다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«공조요청서» w i) ∧ («공조요청서받음/3» w e x i) ∧ («요청사항관할외» w i x)))
    --| 행위: 통지 (사건 e 는 조치 결과를 법무부장관에게 통지하는 행위), 법원행정처장 (x 는 법원행정처장), 이송사실 (사건 e 로 이송된 사실 c 를 가리킨다)
    act := fun w (x, i, c) => (∃ e2 d : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ («법원행정처장» w d) ∧ Sym.«내용» w e2 c ∧ («이송사실» w c i))) }

--| 국제형사사법 공조법 · L001113.A27.P1 · 규범 N1 (obligation)
--| 송부 주체 x 는 제24조의 수령자와 동일 결속
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, c) => («관할지방법원장» w x)
    --| 조건: 공조요청서받음 (사건 e: 행위자가 공조요청서 대상 개체를 받음), 서류송달요청 (x 의 요청이 서류 등의 송달에 관한 요청임), 송달결과증명서 (c 는 송달 결과에 관한 증명서)
    cond := fun w (x, k, e, c) => ((«공조요청서받음» w e k) ∧ Sym.«행위자» w e x ∧ («서류송달요청» w k) ∧ («송달결과증명서» w c))
    --| 행위: 송부 (문서 d 를 x 가 y 에게 송부), 법원행정처장 (x 는 법원행정처장)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«법원행정처장» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«내용» w f c)) }

--| 국제형사사법 공조법 · L001113.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, c) => («관할지방법원장» w x)
    --| 조건: 공조요청서받음 (사건 e: 행위자가 공조요청서 대상 개체를 받음), 증거조사요청 (e 는 증거조사에 관한 요청), 증거조사결과조서 (c 는 증인신문 조서 또는 증거조사 결과를 기재한 조서), 증거조사불능사유서 (c 는 증거조사가 불가능하게 된 사유를 기재한 서면)
    cond := fun w (x, k, e, c) => ((«공조요청서받음» w e k) ∧ Sym.«행위자» w e x ∧ («증거조사요청» w k) ∧ ((«증거조사결과조서» w c) ∨ («증거조사불능사유서» w c)))
    --| 행위: 송부 (문서 d 를 x 가 y 에게 송부), 법원행정처장 (x 는 법원행정처장)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«법원행정처장» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«내용» w f c)) }

--| 국제형사사법 공조법 · L001113.A27.P2 · 규범 N3 (obligation)
--| 제1항 자료 수령은 관할지방법원장으로부터의 수령으로 한정
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A27.P2"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (y, e, c) => («법원행정처장» w y)
    --| 조건: 자료수령 (e 는 제1항에 따른 자료를 받은 사건)
    cond := fun w (y, e, c) => (∃ e : Entity, ((«자료수령» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 송부 (문서 d 를 x 가 y 에게 송부), 법무부장관 (x 는 법무부장관)
    act := fun w (y, e, c) => (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto13 : Entity, ((«법무부장관» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«내용» w f c)) }

--| 국제형사사법 공조법 · L001113.A29 · 규범 N1 (obligation)
--| '하려면' 조건절이 의무를 발생시키는 조건. 주체의 단독·공동 여부는 원문에 없음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A29"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장)
    subject := fun w (x, e, r) => ((«검사» w x) ∨ («고위공직자범죄수사처장» w x))
    --| 조건: 공조요청 (x 는 외국에 수사에 관한 공조요청)
    cond := fun w (x, e, r) => ((«공조요청» w r) ∧ («외국수사관련» w r))
    --| 행위: 송부 (문서 d 를 x 가 y 에게 송부), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, r) => (∃ e s : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e r ∧ (∃ auto14 : Entity, ((«법무부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 국제형사사법 공조법 · L001113.A29 · 규범 N2 (obligation)
--| 사법경찰관이 검사에게 신청한 뒤 법무부장관에게 송부하는 절차. 신청 이후 송부 의무 주체는 검사/처장 측으로 읽힘
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A29"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, r) => («사법경찰관» w x)
    --| 조건: 공조요청 (x 는 외국에 수사에 관한 공조요청)
    cond := fun w (x, e, r) => ((«공조요청» w r) ∧ («외국수사관련» w r))
    --| 행위: 검사요청 (사건 e 는 사법경찰관이 검사에게 한 신청), 검사 (x 는 검사)
    act := fun w (x, e, r) => (∃ e : Entity, ((«검사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«검사» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 국제형사사법 공조법 · L001113.A30 · 규범 N1 (obligation)
--| 단서는 직접 송부 허용이며 exempt 로 표현. 공조요청서 수령(x,c)는 암묵적 결속
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A30"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 공조요청서 (x 는 공조요청서), 공조요청서수령 (x 가 사건 e 로 제15조제2항에 따른 공조요청서를 받음)
    subject := fun w (x, d, c) => ((«법무부장관» w x) ∧ («공조요청서» w c) ∧ («공조요청서수령» w x c))
    --| 조건: 타당인정 (x 가 외국에 공조요청하는 것이 타당하다고 인정함), 긴급특별사정 (i 는 긴급한 조치가 필요하거나 특별한 사정이 있는 경우)
    cond := fun w (x, d, c) => ((«타당인정» w x c) ∧ ¬ (OT.evaluative "긴급한 조치가 필요한 경우나 특별한 사정이 있는 경우" "L001113.A11" w c))
    --| 행위: 공조요청서송부 (사건 e 에서 행위자가 공조요청서 c 를 상대방에게 보냄), 외교부장관 (x 는 외교부장관)
    act := fun w (x, d, c) => (∃ e : Entity, ((«공조요청서송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«외교부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e c))
    --| 면제: 긴급특별사정 (i 는 긴급한 조치가 필요하거나 특별한 사정이 있는 경우), 동의받음 (행위자 x 가 상대 y 의 동의를 받음), 외교부장관 (x 는 외교부장관)
    exempt := fun w (x, d, c) => ((OT.evaluative "긴급한 조치가 필요한 경우나 특별한 사정이 있는 경우" "L001113.A11" w c) ∧ (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«외교부장관» w auto17) ∧ Sym.«상대방» w e auto17))))) }

--| 국제형사사법 공조법 · L001113.A31 · 규범 N1 (obligation)
--| 단서는 송부 의무 면제 조건과 법무부장관과의 협의 의무로 구성. 협의 대상 f 는 법무부장관
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A31"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, e) => («외교부장관» w x)
    --| 조건: 공조요청서 (x 는 공조요청서), 법무부장관 (x 는 법무부장관), 송부받음 (사건 e 에서 x 가 공조요청서 i 를 법무부장관으로부터 받음)
    cond := fun w (x, i, e) => ((«공조요청서» w i) ∧ (∃ f : Entity, ((«법무부장관» w f) ∧ («송부받음» w e i) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i)))
    --| 행위: 외국 (y 는 외국이다)
    act := fun w (x, i, e) => (∃ g y : Entity, ((«외국» w y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g i))
    --| 면제: 공조요청타당 (x 가 공조요청서 i 에 관해 외교 관계상 타당하지 않다고 인정함), 협의 (x 가 y 와 사안 z 에 관하여 협의함)
    exempt := fun w (x, i, e) => (∃ f : Entity, ((Sym.evaluative2 "외교 관계상 공조요청하는 것이 타당하지 아니하다고 인정하는 경우" "L001113.A31" w x i) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h f)))) }

--| 국제형사사법 공조법 · L001113.A32 · 규범 N1 (obligation)
--| 원문 주체 '외국에 공조요청을 하는 자'를 x 로, 외국을 y 로 둠; 본문 제1문 의무의 대상 서류는 공용어 문서·관계서류이며 번역문 첨부가 행위
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001113.A32"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, q, c, d) => («개인정보처리자» w x)
    --| 조건: 공조요청 (x 는 외국에 수사에 관한 공조요청)
    cond := fun w (x, y, q, c, d) => ((«공조요청» w q) ∧ Sym.«행위자» w q x ∧ Sym.«상대방» w q y)
    --| 행위: 첨부 (사건 e 는 요청서 c 에 문서 d 를 첨부하는 행위이다), 외국공용어 (c 는 외국 y 의 공용어로 된 문서이다), 관계서류 (f 는 공조요청과 관련된 서류이다)
    act := fun w (x, y, q, c, d) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ («외국공용어» w d y) ∧ («관계서류» w d q)))
    --| 면제: -
    exempt := fun w (x, y, q, c, d) => False }

--| 국제형사사법 공조법 · L001113.A33.P1 · 규범 N1 (obligation)
--| 법원행정처장 상대는 법원행정처장 술어로 결속
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A33.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, e) => («법원» w x)
    --| 조건: 형사재판 (x 는 형사재판), 공조요청 (x 는 외국에 수사에 관한 공조요청)
    cond := fun w (x, r, e) => ((«형사재판» w r) ∧ («공조요청/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 공조요청서 (x 는 공조요청서), 공조요청서송부 (사건 e 에서 행위자가 공조요청서 c 를 상대방에게 보냄), 법원행정처장 (x 는 법원행정처장)
    act := fun w (x, r, e) => (∃ s : Entity, ((«공조요청서» w s) ∧ («공조요청서송부» w s e) ∧ (∃ auto18 : Entity, ((«법원행정처장» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 국제형사사법 공조법 · L001113.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A33.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 공조요청 (x 는 외국에 수사에 관한 공조요청)
    cond := fun w (x, e, c) => («공조요청/2» w e x)
    --| 행위: 사실통지 (사건 e 는 사실 c 의 통지), 검사 (x 는 검사), 사실 (x 는 공조요청을 한 사실)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«사실통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«검사» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c ∧ («사실» w c))) }

--| 국제형사사법 공조법 · L001113.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A33.P2"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, s, e) => («법원행정처장» w x)
    --| 조건: 공조요청서수령 (x 가 사건 e 로 제15조제2항에 따른 공조요청서를 받음), 공조요청서 (x 는 공조요청서)
    cond := fun w (x, s, e) => ((«공조요청서수령» w e x) ∧ («공조요청서» w s) ∧ Sym.«대상» w e s)
    --| 행위: 공조요청서송부 (사건 e 에서 행위자가 공조요청서 c 를 상대방에게 보냄), 법무부장관 (x 는 법무부장관)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«공조요청서송부» w s e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«법무부장관» w auto20) ∧ Sym.«상대방» w e2 auto20)))) }

--| 국제형사사법 공조법 · L001113.A34 · 규범 N1 (obligation)
--| 조건 개체 c 는 공조요청 대상, 원문 '외국에 공조요청을 하는 것이 타당하지 아니하다고 인정'을 타당하지않음으로 압축
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A34"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 공조요청서 (x 는 공조요청서), 공조요청서수령 (x 가 사건 e 로 제15조제2항에 따른 공조요청서를 받음)
    subject := fun w (x, i, c, e) => ((«법무부장관» w x) ∧ («공조요청서» w i) ∧ («공조요청서수령» w x i))
    --| 조건: 타당하지않음 (행정 판단 기준: 외국에 공조요청을 하는 것이 타당하지 아니함)
    cond := fun w (x, i, c, e) => (Sym.evaluative2 "타당하지 아니하다고 인정하는 경우" "L001113.A34" w c x)
    --| 행위: 법원행정처장 (x 는 법원행정처장), 협의 (x 가 y 와 사안 z 에 관하여 협의함)
    act := fun w (x, i, c, e) => (∃ y : Entity, ((«법원행정처장» w y) ∧ («협의» w e x y))) }

--| 국제형사사법 공조법 · L001113.A36.P1 · 규범 N1 (constitutive)
--| 대한민국이 부담할 수 있다는 부분은 허용(permission)이나 단서이므로 alt 로 표현; 주체 대한민국 상수는 술어로 대체 필요하여 부담 술어로 단순화
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A36.P1"
    kind := .constitutive
    --| 주체: 외국공조요청 (x 가 외국에 공조요청을 함, y 는 요청 대상 외국)
    subject := fun w (x, k, c) => ((«외국공조요청/1» w k) ∧ Sym.«행위자» w k x)
    --| 조건: 외국공조요청 (x 가 외국에 공조요청을 함, y 는 요청 대상 외국), 공조비용 (c 는 사건 k 의 공조 수행에 드는 비용)
    cond := fun w (x, k, c) => ((«외국공조요청/1» w k) ∧ («공조비용» w c k))
    --| 행위: 요청국약정 (x 와 요청국 사이에 비용 부담에 관한 특별한 약정이 있음)
    act := fun w (x, k, c) => (¬ («요청국약정» w x k) → («부담» w x c))
    --| 면제: 요청국약정 (x 와 요청국 사이에 비용 부담에 관한 특별한 약정이 있음)
    exempt := fun w (x, k, c) => («요청국약정» w x k)
    --| 대체 이행: 대한민국영역비용 (c 는 대한민국의 영역에서 발생한 비용)
    alt := fun w (x, k, c) => ((«대한민국영역비용» w c) → (∃ auto21 : Entity, ((«대한민국» w auto21) ∧ («부담» w auto21 c)))) }

--| 국제형사사법 공조법 · L001113.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => Sym.«행위자» w a x
    --| 조건: 공조비용부담 (요청국이 이 법 또는 공조조약에 따라 공조비용을 부담하도록 되어 있음 (x: 요청국, c: 비용))
    cond := fun w (x, c, a) => («공조비용부담» w x c)
    --| 행위: 보증 (x 가 사건 e 에 대한 보증을 한다)
    act := fun w (x, c, a) => (∃ e g : Entity, ((«보증/1» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 국제형사사법 공조법 · L001113.A37 · 규범 N1 (obligation)
--| 법무부장관이 수범자이면 검찰총장 경유; 지방공소청장·검사가 보고하는 경우 수범자 결속 암묵적
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A37"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 지방공소청장 (x 는 지방공소청장), 검사 (x 는 검사)
    subject := fun w (x, e) => ((«법무부장관» w x) ∨ («지방공소청장» w x) ∨ («검사» w x))
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 서류송부 (x 는 서류송부 행위), 보고 (x 는 지방공소청장 또는 검사가 법무부장관에게 하는 보고)
    cond := fun w (x, e) => (∃ e : Entity, ((«명령» w e) ∨ («서류송부» w e) ∨ («보고» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ b : Entity, ((«검찰총장» w b) ∧ Sym.«대상» w e b))
    --| 면제: 고위공직자범죄수사처소속검사 (x 는 고위공직자범죄수사처장 또는 그 소속 검사), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장)
    exempt := fun w (x, e) => ((«고위공직자범죄수사처소속검사» w x) ∨ («고위공직자범죄수사처장» w x)) }

--| 국제형사사법 공조법 · L001113.A38.P1.I1 · 규범 N1 (power)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A38.P1.I1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 국제형사경찰기구 (x 는 국제형사경찰기구), 협력요청 (x 는 행정안전부장관이 주고받는 국제형사경찰기구 협력 요청)
    cond := fun w (x, k) => ((«국제형사경찰기구» w k) ∧ («협력요청» w k))
    --| 행위: 국제범죄정보교환 (x 는 국제범죄의 정보 및 자료 교환 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«국제범죄정보교환» w e) ∧ Sym.«행위자» w e x)) }

--| 국제형사사법 공조법 · L001113.A38.P1.I2 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001113.A38.P1.I2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 국제형사경찰기구 (x 는 국제형사경찰기구), 협력요청 (x 는 행정안전부장관이 주고받는 국제형사경찰기구 협력 요청)
    cond := fun w (x, k) => ((«국제형사경찰기구» w k) ∧ («협력요청» w k))
    --| 행위: 동일증명전과조회 (x 는 국제범죄의 동일증명 및 전과 조회 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«동일증명전과조회» w e) ∧ Sym.«행위자» w e x)) }

--| 국제형사사법 공조법 · L001113.A38.P1.I3 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001113.A38.P1.I3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 국제형사경찰기구 (x 는 국제형사경찰기구), 협력요청 (x 는 행정안전부장관이 주고받는 국제형사경찰기구 협력 요청)
    cond := fun w (x, k) => ((«국제형사경찰기구» w k) ∧ («협력요청» w k))
    --| 행위: 사실확인조사 (x 는 국제범죄에 관한 사실 확인 및 그 조사 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«사실확인조사» w e) ∧ Sym.«행위자» w e x)) }

--| 국제형사사법 공조법 · L001113.A38.P2 · 규범 N4 (declaration)
--| 제1항 각 호 제외 협력요청이 법에 따른 공조인 경우 이 법에 따른다
def A38.N4 : NormB (Entity) :=
  { src := "L001113.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공조요청 (x 는 외국에 수사에 관한 공조요청)
    cond := fun w x => («공조요청» w x)
    --| 행위: 이법공조
    act := fun w x => («이법공조» w x) }

end Lawlean.Sym.L001113
