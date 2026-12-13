-- law: 물가안정에 관한 법률 | 법령ID: 000669 | MST: 276105
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000669
open Lawlean Lawlean.Sym

opaque «가격표시명령/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사를» : World → Entity → Prop
opaque «검사하게하다/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «권한표시증표/1» : World → Entity → Prop
opaque «권한표시증표지님» : World → Entity → Prop
opaque «긴급수급사유» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «매점/3» : World → Entity → Entity → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «진행중» : World → Entity → Prop
opaque «판매기피/3» : World → Entity → Entity → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «물가안정» : World → Entity → Prop

opaque «소비자권익» : World → Entity → Prop

opaque «국민생활안정» : World → Entity → Prop

opaque «국민경제안정발전» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «최고가격지정사유» : World → Entity → Prop
def «최고가격지정사유».delegated : Delegated Unit :=
  { src := "L000669.A2.P1", instrument := "대통령령", what := "내우외환, 천재지변, 긴급한 재정ㆍ경제상의 위기 등 최고가격 지정 사유" }

opaque «물품가격» : World → Entity → Prop

opaque «부동산임대료» : World → Entity → Prop

opaque «용역대가» : World → Entity → Prop

opaque «지역별거래단계» : World → Entity → Entity → Prop

opaque «최고가격유지사유소멸» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop

opaque «업무위임가능» : World → Entity → Entity → Prop

opaque «과징금절차» : World → Entity → Prop
def «과징금절차».delegated : Delegated Unit :=
  { src := "L000669.A2_2.P4", instrument := "대통령령", what := "과징금의 부과·징수 절차 및 그 밖에 필요한 사항" }

opaque «체납처분» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «주무장관또는시도지사» : World → Entity → Prop

opaque «물품의매매업» : World → Entity → Prop

opaque «용역제공업» : World → Entity → Prop

opaque «가격표시명령» : World → Entity → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L000669.A3", instrument := "대통령령", what := "가격 또는 용역의 대가를 표시하는 방법" }

opaque «표시대상물품» : World → Entity → Prop

opaque «주무장관협의» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사업요금» : World → Entity → Prop

opaque «다른법률에서정함» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «국가또는위탁기관징수» : World → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «산정원칙» : World → Entity → Entity → Prop
def «산정원칙».delegated : Delegated Unit :=
  { src := "L000669.A4.P5", instrument := "대통령령", what := "공공요금의 산정 원칙, 산정 기간 및 산정 방법" }

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «긴급수급대상자» : World → Entity → Entity → Prop

opaque «긴급수급조정조치발동» : World → Entity → Entity → Prop

opaque «긴급수급조정조치종류» : World → Entity → Entity → Prop

opaque «생산계획지시» : World → Entity → Prop

opaque «공급출고지시» : World → Entity → Prop

opaque «수출입조절지시» : World → Entity → Prop

opaque «운송보관양도지시» : World → Entity → Prop

opaque «유통구조개선지시» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «발동» : World → Entity → Prop

opaque «해제사건» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «매점» : World → Entity → Entity → Prop

opaque «판매기피» : World → Entity → Entity → Prop

opaque «매점매석행위» : World → Entity → Entity → Prop

opaque «폭리목적» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «행위중지대상» : World → Entity → Entity → Prop

opaque «의견청취필요절차» : World → Entity → Prop
def «의견청취필요절차».delegated : Delegated Unit :=
  { src := "L000669.A13", instrument := "대통령령", what := "의견청취 등 필요한 절차" }

opaque «최고가격지정» : World → Entity → Entity → Prop

opaque «긴급수급조정조치» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «명령준수확인범위» : World → Entity → Prop

opaque «권한표시증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «직무종사» : World → Entity → Prop

opaque «자료수령» : World → Entity → Entity → Prop

opaque «검사하여알게됨» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주무부장관권한» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L000669.A20", instrument := "대통령령", what := "주무부장관 권한의 일부 중 위임 범위" }

opaque «긴급수급조정조치위반» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «매점매석위반» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «관련물품» : World → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «범죄26» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «고발있음» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

--| 물가안정에 관한 법률 · L000669.A2.P1 · 정의 «최고가격»
def «최고가격» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«물품가격» w c) ∨ («부동산임대료» w c) ∨ («용역대가» w c)))

--| 물가안정에 관한 법률 · L000669.A4.P1 · 정의 «공공요금»
def «공공요금» : World → Entity → Prop :=
  fun w x => ((«사업요금» w x) ∧ («다른법률에서정함» w x))

--| 물가안정에 관한 법률 · L000669.A4.P2 · 정의 «수수료»
def «수수료» : World → Entity → Prop :=
  fun w x => ((«대가» w x) ∧ («국가또는위탁기관징수» w x) ∧ («보상» w x))

--| 물가안정에 관한 법률 · L000669.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 행위를 부과하지 않음; 한자 物價 는 물가로 읽음
def A1.N1 : NormB (Entity) :=
  { src := "L000669.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (물가안정에 관한 법률))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소비자권익 (x 는 소비자의 권익), 수단 (e 는 개체 c 를 수단으로 함), 목적 (x 는 목적 선언)
    act := fun w x => (∃ e c : Entity, ((«보호» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소비자권익» w c) ∧ («수단» w e c) ∧ («목적» w e))) }

--| 물가안정에 관한 법률 · L000669.A2.P1 · 규범 N1 (permission)
--| 대통령령 사유 충족 및 필요 인정이 전제
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 최고가격지정사유, 필요성인정 (국민생활과 국민경제의 안정을 위하여 필요하다고 인정할 때)
    cond := fun w (x, c) => (∃ s : Entity, ((«최고가격지정사유» w s) ∧ (Sym.evaluative2 "국민생활과 국민경제의 안정을 위하여 필요하다고 인정할 때" "L000669.A2.P1" w s x)))
    --| 행위: 지정 (재정경제부장관의 인정·지정 — 불확정 개념), 최고가격
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («최고가격» w c))) }

--| 물가안정에 관한 법률 · L000669.A2.P2 · 규범 N2 (permission)
--| 거래단계별·지역별 지정 가능 범위 한정
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, g) => («정부» w x)
    --| 조건: 최고가격, 지역별거래단계 (g 는 최고가격 c 를 생산ㆍ도매ㆍ소매 등 거래단계별 및 지역별로 구분한 단위)
    cond := fun w (x, c, g) => ((«최고가격» w c) ∧ («지역별거래단계» w g c))
    --| 행위: 지정 (재정경제부장관의 인정·지정 — 불확정 개념)
    act := fun w (x, c, g) => (∃ e : Entity, ((OT.evaluative "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e g)) }

--| 물가안정에 관한 법률 · L000669.A2.P3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000669.A2.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a, e) => («정부» w x)
    --| 조건: 최고가격, 최고가격유지사유소멸 (최고가격을 계속 유지할 사유가 없어졌다고 인정되는 상태)
    cond := fun w (x, c, a, e) => ((«최고가격» w c) ∧ («최고가격유지사유소멸» w c))
    --| 행위: 폐지 (e 는 최고가격 c 를 폐지하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«폐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000669.A6.P2" w a e))) }

--| 물가안정에 관한 법률 · L000669.A2.P4 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000669.A2.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a, e) => («정부» w x)
    --| 조건: 최고가격, 지정 (재정경제부장관의 인정·지정 — 불확정 개념), 폐지 (e 는 최고가격 c 를 폐지하는 사건)
    cond := fun w (x, c, a, e) => (((«최고가격» w c) ∧ (∃ e0 : Entity, ((OT.evaluative "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))) ∨ (∃ e1 : Entity, ((«폐지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c)))
    --| 행위: 고시 (x 가 y 에 관하여 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000669.A6.P2" w a e))) }

--| 물가안정에 관한 법률 · L000669.A2_2.P1 · 규범 N1 (constitutive)
--| sanction 성격 — 규칙판정 sanction
def A2_2.N1 : NormB (Entity) :=
  { src := "L000669.A2_2.P1"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 부당이득 (x 는 최고가격을 초과하여 거래함으로써 부당한 이득을 얻은 자)
    cond := fun w x => («부당이득» w x)
    --| 행위: 과징금부과 (e 는 사건 x 에 대해 부과되는 과징금 부과 처분)
    act := fun w x => (∃ e : Entity, («과징금부과» w e x)) }

--| 물가안정에 관한 법률 · L000669.A2_2.P2 · 규범 N2 (constitutive)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000669.A2_2.P2"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과징금금액 (c 는 과징금 금액 (실제 거래 가격·임대료·요금에서 최고가격을 뺀 금액))
    act := fun w (x, c) => («과징금금액» w c x) }

--| 물가안정에 관한 법률 · L000669.A2_2.P3 · 규범 N3 (power)
--| 국세청장 위임 권한
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000669.A2_2.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무위임가능 (재정경제부장관이 업무 y 를 국세청장에게 위임할 수 있는 상태)
    act := fun w (x, y) => («업무위임가능» w y x) }

--| 물가안정에 관한 법률 · L000669.A2_2.P5 · 규범 N5 (obligation)
--| 납부기한까지 미납 시 국세 체납처분 예에 따른 징수
def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L000669.A2_2.P5"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 과징금부과 (e 는 사건 x 에 대해 부과되는 과징금 부과 처분)
    cond := fun w (x, e) => (∃ y : Entity, ((«과징금부과» w y x) ∧ ¬ (∃ e : Entity, («납부» w e x))))
    --| 행위: 체납처분 (e 는 과징금 미납에 대해 국세 체납처분의 예에 따라 징수하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («체납처분» w e x)) }

--| 물가안정에 관한 법률 · L000669.A3 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 표시하게 할 수 있음; 단서(시·도지사가 표시대상을 정할 때 주무부장관과 협의)는 별도 슬롯 없이 issues 로 남김
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A3"
    kind := .permission
    --| 주체: 주무장관또는시도지사 (x 는 주무부장관 또는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y, c) => («주무장관또는시도지사» w x)
    --| 조건: 소비자보호필요 (x 는 소비자 보호 또는 공정한 거래를 위하여 필요하다고 인정되는 상황), 사업자 (이 법의 사업자 (정의어)), 물품의매매업 (x 는 물품의 매매를 업(業)으로 하는 활동)
    cond := fun w (x, y, c) => ((OT.evaluative "소비자의 보호 또는 공정한 거래를 위하여 필요하다고 인정할 때" "L000669.A3" w x) ∧ («사업자» w y) ∧ (∃ b : Entity, ((«물품의매매업» w b) ∧ Sym.«행위자» w b y ∧ Sym.«대상» w b c)))
    --| 행위: 가격표시명령 (사건 e 는 주무부장관 등이 사업자 y 에게 물품 또는 용역 c 의 가격·대가를 표시할 것을 명하는 사건), 표시방법 (대통령령으로 정하는 바에 따른 표시 방법)
    act := fun w (x, y, c) => (∃ e : Entity, ((«가격표시명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («표시방법» w e c))) }

--| 물가안정에 관한 법률 · L000669.A4.P1 · 규범 N1 (obligation)
--| '정하거나 변경하려는 경우' 조건 생략
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A4.P1"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 이 법에 따른 주무부장관)
    subject := fun w (x, i, y) => («주무부장관» w x)
    --| 조건: 공공요금 (다른 법률에서 정하는 바에 따라 결정·승인·인가 또는 허가하는 사업이나 물품의 가격 또는 요금), 정하다 (x 가 y(가격·요금)를 정한다)
    cond := fun w (x, i, y) => ((«공공요금» w i) ∧ («정하다» w x i))
    --| 행위: 협의 (x 가 y 와 협의한다 (사건 e 와 개체)), 재정경제부장관 (x 는 재정경제부장관), 미리 (미리)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정경제부장관» w y) ∧ Sym.«대상» w e i ∧ («미리/1» w e))) }

--| 물가안정에 관한 법률 · L000669.A4.P2 · 규범 N2 (obligation)
--| 주체는 원문상 국가 또는 위탁기관이나 협의 의무자는 주무부장관
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A4.P2"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 이 법에 따른 주무부장관)
    subject := fun w (x, i, y) => («주무부장관» w x)
    --| 조건: 수수료 (국가 또는 국가로부터 위탁받은 기관이 행정서비스 등에 대한 보상으로 징수하는 대가), 정하다 (x 가 y(가격·요금)를 정한다)
    cond := fun w (x, i, y) => ((«수수료» w i) ∧ («정하다» w x i))
    --| 행위: 협의 (x 가 y 와 협의한다 (사건 e 와 개체)), 재정경제부장관 (x 는 재정경제부장관), 미리 (미리)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정경제부장관» w y) ∧ Sym.«대상» w e i ∧ («미리/1» w e))) }

--| 물가안정에 관한 법률 · L000669.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000669.A4.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, j) => («재정경제부장관» w x)
    --| 조건: 협의 (x 가 y 와 협의한다 (사건 e 와 개체)), 필요한사항 (필요한 사항)
    cond := fun w (x, j) => ((«협의/1» w j) ∧ (∃ b : Entity, ((OT.evaluative "필요한 사항" "L000669.A4.P3" w b) ∧ Sym.«대상» w j b)))
    --| 행위: 고시 (x 가 y 에 관하여 고시한다)
    act := fun w (x, j) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 물가안정에 관한 법률 · L000669.A4.P4 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A4.P4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, y) => («재정경제부장관» w x)
    --| 조건: 공공요금 (다른 법률에서 정하는 바에 따라 결정·승인·인가 또는 허가하는 사업이나 물품의 가격 또는 요금), 수수료 (국가 또는 국가로부터 위탁받은 기관이 행정서비스 등에 대한 보상으로 징수하는 대가), 협의 (x 가 y 와 협의한다 (사건 e 와 개체)), 원가산정적절성 (원가 산정의 적절성), 소비자부담 (소비자 부담), 국민경제효과 (국민경제에 미치는 효과)
    cond := fun w (x, i, y) => (((«공공요금» w i) ∨ («수수료» w i)) ∧ («협의» w x i) ∧ ((OT.evaluative "원가 산정의 적절성" "L000669.A4.P4" w i) ∨ (OT.evaluative "소비자 부담" "L000669.A4.P4" w i) ∨ (OT.evaluative "국민경제에 미치는 효과" "L000669.A4.P4" w i)))
    --| 행위: 자문 (x 가 y 에 관하여 전문가에게 자문한다 (사건 e 와 개체)), 전문가 (x 는 전문가)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문가» w y) ∧ Sym.«대상» w e i)) }

--| 물가안정에 관한 법률 · L000669.A6.P1 · 규범 N1 (permission)
--| 물가 급등 등 요건 충족 시 대통령령 정하는 바에 따라 5개월 이내 기간 정해 다섯 가지 조치 중 하나 할 수 있다
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 물가급등 (x 는 물가가 급격히 오르는 상태), 물품공급부족 (x 는 물품 공급이 부족한 상태), 국민생활위해우려 (x 는 국민생활 안정과 국민경제 운영을 현저히 저해할 우려 상태)
    cond := fun w (x, i, e) => ((«긴급수급사유» w i) ∧ (OT.evaluative "물가가 급격히 오르고" "L000669.A6.P1" w i) ∧ (OT.evaluative "물품 공급이 부족하여" "L000669.A6.P1" w i) ∧ (OT.evaluative "국민생활의 안정을 해치고 국민경제의 원활한 운영을 현저하게 저해할 우려가 있을 때" "L000669.A6.P1" w i))
    --| 행위: 긴급수급조정조치발동 (e 는 사업자 y 에 대한 긴급수급조정조치 발동 사건), 긴급수급조정조치종류 (c 는 긴급수급조정조치 e 의 조치 내용 (각 호 중 하나)), 긴급수급대상자 (y 는 사건 x 의 대상이 되는 물품의 사업자·수출입·운송·보관 업자 (x 는 물품 또는 업 개체))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«긴급수급조정조치발동» w e x) ∧ («긴급수급조정조치종류» w c e) ∧ («긴급수급대상자» w y e)))) }

--| 물가안정에 관한 법률 · L000669.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A6.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, a) => («정부» w x)
    --| 조건: 긴급수급조정조치발동 (e 는 사업자 y 에 대한 긴급수급조정조치 발동 사건), 사유소멸인정 (정부가 사건 e 의 발동 사유가 소멸했다고 판단한 상태)
    cond := fun w (x, e, a) => ((«긴급수급조정조치발동» w e x) ∧ (Sym.evaluative2 "그 조치를 한 사유가 없어졌다고 인정할 때" "L000669.A6.P2" w a e))
    --| 행위: 해제사건 (x 는 긴급수급조정조치의 해제 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, e, a) => (∃ f : Entity, ((«해제사건» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L000669.A6.P2" w a f))) }

--| 물가안정에 관한 법률 · L000669.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000669.A6.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 발동 (x 는 긴급수급조정조치를 하려는 사건(발동 시도))
    cond := fun w (x, e) => ((«발동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (e 는 국무회의가 사건 c(발동 또는 해제)를 심의한 사건), 승인 (e 는 대통령이 사건 c(발동 또는 해제)를 승인한 사건), 국무회의 (x 는 국무회의), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ c1 c2 : Entity, ((«심의» w c1 e) ∧ («승인» w c2 e) ∧ («국무회의» w c1) ∧ («대통령» w c2))) }

--| 물가안정에 관한 법률 · L000669.A7 · 규범 N1 (prohibition)
--| 금지 규범은 act 를 ⊥ 로 두고 cond 자체가 금지 대상 행위의 기술. 지정은 재정경제부장관의 불확정 인정 — ot 로 취급
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A7"
    kind := .prohibition
    --| 주체: 사업자 (이 법의 사업자 (정의어))
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 재정경제부장관 (x 는 재정경제부장관), 매점매석행위 (x 의 행위 e 가 재정경제부장관이 지정한 매점매석 행위에 해당), 폭리목적 (x 의 행위 e 가 폭리를 목적으로 함), 매점 (x 가 물품 i 를 폭리 목적으로 사들여 쌓아두는 행위), 판매기피 (x 가 물품 i 의 판매를 기피하는 행위), 지정 (재정경제부장관의 인정·지정 — 불확정 개념)
    cond := fun w (x, e, i) => ((«물품» w i) ∧ (∃ b : Entity, ((«재정경제부장관» w b) ∧ («매점매석행위» w e x) ∧ («폭리목적» w e x) ∧ ((«매점/3» w e x i) ∨ («판매기피/3» w e x i)) ∧ (Sym.evaluative2 "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w b e))))
    --| 행위: -
    act := fun w (x, e, i) => False }

--| 물가안정에 관한 법률 · L000669.A9 · 규범 N1 (obligation)
--| 주무부장관 개체 x 는 조문상 주체로만 특정됨; 진행중(e) 은 '하고 있는' 의 해석
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A9"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 이 법에 따른 주무부장관)
    subject := fun w (x, y, a) => («주무부장관» w x)
    --| 조건: 사업자 (이 법의 사업자 (정의어)), 매점매석행위 (x 의 행위 e 가 재정경제부장관이 지정한 매점매석 행위에 해당)
    cond := fun w (x, y, a) => ((«사업자» w y) ∧ (∃ e : Entity, ((«매점매석행위» w e y) ∧ Sym.«행위자» w e y ∧ («진행중» w e))))
    --| 행위: 시정명령 (사건 e 로 x 가 y 에게 행위의 시정 또는 중지를 명하는 것), 행위중지대상 (c 는 사업자 y 가 하고 있는 매점매석 행위 e 의 중지 또는 시정 내용)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행위중지대상» w c y))) }

--| 물가안정에 관한 법률 · L000669.A16.P1 · 규범 N1 (power)
--| 보고·자료제출 명령과 공무원 검사를 선택지로 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A16.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 목적달성필요 (x 는 이 법의 목적 달성에 필요하다고 인정되는 상황), 사업자 (이 법의 사업자 (정의어))
    cond := fun w (x, y) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정할 때" "L000669.A16.P1" w x) ∧ («사업자» w y))
    --| 행위: 검사하게하다 (x 가 y 를 소속 공무원으로 하여금 검사하게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«검사하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 제출명령 (x 가 y 에게 원가·경영 상황 보고 또는 관계 자료 제출을 명한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물가안정에 관한 법률 · L000669.A16.P2 · 규범 N3 (obligation)
--| 증표를 관계인에게 보여주는 행위
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => (∃ b : Entity, ((«검사를» w b) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w (x, i, y) => («권한표시증표지님» w x)
    --| 행위: 권한표시증표 (x 가 자신의 권한을 표시하는 증표를 y 에게 보여준다), 관계인 (x 는 관계인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«권한표시증표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 물가안정에 관한 법률 · L000669.A17 · 규범 N1 (prohibition)
--| 제16조제1항 참조 연결; 목적 외 용도의 범위는 이 법 시행 목적 판단에 의존
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A17"
    kind := .prohibition
    --| 주체: 직무종사 (x 는 이 법에 따른 직무에 종사하는 공무원이다), 공무원 (x 는 공무원)
    subject := fun w (x, c) => ((«직무종사» w x) ∧ («공무원» w x))
    --| 조건: 자료수령 (x 가 제16조제1항에 따라 자료 i 를 받았다), 검사하여알게됨 (x 가 검사하여 내용 c 를 알게 되었다)
    cond := fun w (x, c) => ((«자료수령» w x c) ∨ («검사하여알게됨» w x c))
    --| 행위: 목적외이용 (x 가 내용 c 를 이 법 시행을 위한 목적 외의 용도에 이용한다)
    act := fun w (x, c) => («목적외이용» w x c) }

--| 물가안정에 관한 법률 · L000669.A18.P1 · 규범 N1 (permission)
--| 상대방은 주무부장관 또는 시ㆍ도지사 중 하나
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A18.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 처분 (x 는 이 법에 따른 처분), 이의 (x 는 처분에 대해 이의가 있는 당사자)
    cond := fun w (x, k) => ((«처분» w k) ∧ («이의» w x) ∧ Sym.«대상» w k x)
    --| 행위: 이의신청 (e 는 당사자 x 가 처분 k 에 대해 하는 이의신청 사건), 주무부장관 (x 는 이 법에 따른 주무부장관), 시도지사 (x 는 시ㆍ도지사 (L000669.A3))
    act := fun w (x, k) => (∃ e y : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«주무부장관» w y) ∨ («시도지사» w y)))) }

--| 물가안정에 관한 법률 · L000669.A18.P2 · 규범 N2 (obligation)
--| 주체는 주무부장관 또는 시ㆍ도지사 중 누구든 (선택적, 조문상 주체 이 조 'or'); 10일 기산 시점은 신청을 받은 날
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A18.P2"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 이 법에 따른 주무부장관), 시도지사 (x 는 시ㆍ도지사 (L000669.A3))
    subject := fun w (y, k, a) => ((«주무부장관» w y) ∨ («시도지사» w y))
    --| 조건: 이의신청 (e 는 당사자 x 가 처분 k 에 대해 하는 이의신청 사건), 신청받음 (사건 a 를 주무부장관 또는 시도지사 y 가 받은 사건)
    cond := fun w (y, k, a) => ((«이의신청/1» w a) ∧ («신청받음» w a y))
    --| 행위: 결과 (c 는 이의신청 k 에 대한 결과), 신청인 (y 는 이의신청 k 의 신청인), 통지 (x 는 긴급수급조정조치에 관한 통지 등 행위), 기한10일 (사건 a 로부터 사건 e 까지 신청을 받은 날부터 10일 이내)
    act := fun w (y, k, a) => (∃ c z e : Entity, ((«결과» w c a) ∧ («신청인» w z a) ∧ («통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 물가안정에 관한 법률 · L000669.A19 · 규범 N1 (permission)
--| 주무부장관 권한 중 소관이 불분명한 사항에 한정; 대상 권한 i 는 이 법에서 규정된 것
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A19"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 주무부장관권한 (x 는 이 법에서 규정한 주무부장관의 권한), 소관불분명 (x 는 소관이 불분명한 사항)
    cond := fun w (x, i) => ((«주무부장관권한» w i) ∧ (OT.evaluative "소관이 불분명한 사항" "L000669.A19" w i))
    --| 행위: 권한행사 (x 가 권한 i 를 행사한다)
    act := fun w (x, i) => («권한행사» w x i) }

--| 물가안정에 관한 법률 · L000669.A20 · 규범 N1 (permission)
--| 상대방 y 는 소속기관장 또는 시도지사 중 하나; 위임 자체는 가능(may) 규범
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A20"
    kind := .permission
    --| 주체: 주무부장관 (x 는 이 법에 따른 주무부장관)
    subject := fun w (x, c, y) => («주무부장관» w x)
    --| 조건: 권한 (c 는 x 가 가진 이 법에 따른 권한), 위임대상일부 (c 는 대통령령으로 정하는 바에 따라 위임되는 권한의 일부)
    cond := fun w (x, c, y) => ((«권한» w c x) ∧ («위임대상일부» w c y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 물가안정에 관한 법률 · L000669.A25.P2 · 규범 N2 (permission)
--| 제1항의 징역형과 벌금형의 병과 가능 여부
def A25.N2 : NormB (Entity) :=
  { src := "L000669.A25.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («법원» w x)
    --| 조건: 징역형 (x 에게 3년 이하의 징역형이 선고됨), 벌금형 (x 에게 1억원 이하의 벌금형이 선고됨)
    cond := fun w x => ((«징역형» w x) ∧ («벌금형» w x))
    --| 행위: 병과 (x 에게 징역형과 벌금형을 병과한다)
    act := fun w x => («병과» w x x) }

--| 물가안정에 관한 법률 · L000669.A29_2 · 규범 N1 (obligation)
--| 단서: 몰수할 수 없을 때에는 그 가액을 추징한다
def A29_2.N1 : NormB (Entity) :=
  { src := "L000669.A29_2"
    kind := .obligation
    --| 주체: 관련물품 (x 는 제26조 범죄에 관련된 물품)
    subject := fun w x => («관련물품» w x)
    --| 조건: 범죄26 (x 는 제26조 벌칙에 해당하는 범죄)
    cond := fun w x => («범죄26» w x)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w x => («몰수» w x)
    --| 면제: 몰수불가 (x 는 해당 물품을 몰수할 수 없는 상태)
    exempt := fun w x => («몰수불가» w x)
    --| 대체 이행: 추징 (x 는 몰수할 수 없을 때의 추징)
    alt := fun w x => («추징» w x) }

--| 물가안정에 관한 법률 · L000669.A30 · 규범 N1 (declaration)
--| 행위자 벌함은 별도 규범, 여기서는 법인·개인에 대한 벌금형 과(科)만 기술
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A30"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 가 사건 k 에서 제25조 또는 제26조의 위반행위를 함), 업무관련 (행위 k 가 y 의 업무에 관하여 이루어짐), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    cond := fun w (x, k, y) => ((«위반행위» w k y) ∧ («업무관련» w k x) ∧ ((«대리인» w y x) ∨ («사용인» w y x) ∨ Sym.«행위자» w k y))
    --| 행위: 벌금형 (x 에게 1억원 이하의 벌금형이 선고됨)
    act := fun w (x, k, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 해당 업무에 상당한 주의와 감독을 다함)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000669.A30" w x k) }

--| 물가안정에 관한 법률 · L000669.A31 · 규범 N1 (permission)
--| 조건 고발있음 은 주무부장관의 고발이다. 제25조·제26조의 죄 범위는 죄(x) 술어가 담는다.
def A31.N1 : NormB (Entity) :=
  { src := "L000669.A31"
    kind := .permission
    --| 주체: 죄 (x 는 제25조 또는 제26조에 규정된 죄)
    subject := fun w x => («죄» w x)
    --| 조건: 고발있음 (x 에 대해 주무부장관의 고발이 있다)
    cond := fun w x => («고발있음» w x)
    --| 행위: 공소제기가능 (x 에 대해 공소를 제기할 수 있다)
    act := fun w x => («공소제기가능» w x) }

--| 물가안정에 관한 법률 · L000669 · 과징금 (필수, 재정경제부장관)
def A2_2.P1 : SanctionB :=
  { src := "L000669", sort := "과징금", imposer := "재정경제부장관", mandatory := true
    --| 주체: 부당이득 (x 는 최고가격을 초과하여 거래함으로써 부당한 이득을 얻은 자)
    subject := fun w x => («부당이득» w x)
    --| 부과 요건: 과징금부과 (e 는 사건 x 에 대해 부과되는 과징금 부과 처분)
    trigger := fun w x => (∃ y : Entity, («과징금부과» w y x))
    capOk := fun w x m => True
    violates := [] }

--| 물가안정에 관한 법률 · L000669.A28 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L000669.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 제17조위반 (x 는 제17조(목적 외 이용금지)를 위반한 자)
    trigger := fun w x => («□위반» (.ref "L000669.A17") w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000669
