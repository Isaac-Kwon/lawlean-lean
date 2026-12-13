-- law: 수중레저활동의 안전 및 활성화 등에 관한 법률 | 법령ID: 012568 | MST: 270837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012568
open Lawlean Lawlean.Sym

opaque «게시/1» : World → Entity → Prop
opaque «기상해수면내수면악화/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «명받음» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수중레저사업등록/1» : World → Entity → Prop
opaque «수중레저사업자등록신청자» : World → Entity → Prop
opaque «수중레저활동구역» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «인근해양사고/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제조산업육성/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «지역조사발굴홍보/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «표준지침작성/1» : World → Entity → Prop
opaque «행사개최/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «지역조사발굴홍보» : World → Entity → Entity → Prop

opaque «제조산업육성» : World → Entity → Entity → Prop

opaque «표준지침작성» : World → Entity → Entity → Prop

opaque «행사개최» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «어촌계» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «수중레저활동관련사고» : World → Entity → Prop

opaque «사고예방» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A2.I6 · 정의 «수중레저장비»
opaque «수중레저장비» : World → Entity → Prop

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A2.I5 · 정의 «수중레저기구»
opaque «수중레저기구» : World → Entity → Prop

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A2.I7 · 정의 «수중레저시설물»
opaque «수중레저시설물» : World → Entity → Prop

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A2.I3 · 정의 «수중레저활동자»
opaque «수중레저활동자» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «대여이용» : World → Entity → Entity → Prop

opaque «운송교육» : World → Entity → Entity → Prop

opaque «안전확보» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L012568.A7.P2.I5", instrument := "해양수산부령", what := "수중레저활동자의 안전 확보를 위한 사항" }

opaque «준수사항» : World → Entity → Entity → Prop

opaque «해상교통안전사항» : World → Entity → Prop

opaque «수산자원관리사항» : World → Entity → Prop

opaque «인명안전장비» : World → Entity → Entity → Prop

opaque «착용» : World → Entity → Prop

opaque «구역이탈» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «수중레저기구등» : World → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «사용정지명령» : World → Entity → Entity → Prop

opaque «안전문제» : World → Entity → Entity → Prop

opaque «점검권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «안전점검기준» : World → Entity → Prop
def «안전점검기준».delegated : Delegated Unit :=
  { src := "L012568.A10.P4", instrument := "대통령령", what := "안전점검의 기준ㆍ절차 등에 필요한 사항" }

opaque «안전점검위임» : World → Entity → Prop
def «안전점검위임».delegated : Delegated Unit :=
  { src := "L012568.A10.P2", instrument := "해양수산부령", what := "사용정지 또는 정비ㆍ원상복구 등의 방법" }

opaque «수중레저활동시간제한» : World → Entity → Entity → Prop

opaque «해진후야간» : World → Entity → Prop

opaque «야간안전장비관리요원구비» : World → Entity → Entity → Prop

opaque «수중레저기구등이용» : World → Entity → Entity → Prop

opaque «구역인근기상악화» : World → Entity → Prop

opaque «구역인근해양사고» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «이법위반금고이상실형» : World → Entity → Entity → Prop

opaque «이법위반금고이상집행유예» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록취소경과기간» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «휴업폐업재개업» : World → Entity → Prop

opaque «사업기간중» : World → Entity → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «사업장소재관할세무서» : World → Entity → Entity → Prop

opaque «휴업폐업재개업신고» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «신고부령정함» : World → Entity → Entity → Prop
def «신고부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "신고의 방법과 절차" }

opaque «신고수리» : World → Entity → Prop

opaque «이용요금» : World → Entity → Prop

opaque «수중레저사업자» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «delegated_해양수산부령» : World → Entity → Prop
def «delegated_해양수산부령».delegated : Delegated Unit :=
  { src := "L012568.A19", instrument := "해양수산부령", what := "신고의 방법·절차 (바에 따라)" }

opaque «수중레저종사자» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «정기교육» : World → Entity → Prop

opaque «교육시기내용방법» : World → Entity → Prop
def «교육시기내용방법».delegated : Delegated Unit :=
  { src := "L012568.A20.P2", instrument := "해양수산부령", what := "제1항 교육의 시기·내용·방법 등 구체적인 사항" }

opaque «영업시간제한» : World → Entity → Entity → Prop

opaque «영업일시정지» : World → Entity → Entity → Prop

opaque «해양경찰서장» : World → Entity → Prop

opaque «기상해수면내수면악화» : World → Entity → Entity → Prop

opaque «인근해양사고» : World → Entity → Entity → Prop

opaque «해상장애물다수» : World → Entity → Prop

opaque «서류자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «점용허가만료후계속» : World → Entity → Entity → Prop

opaque «중과실인명피해» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L012568.A24", instrument := "해양수산부령", what := "등록취소·영업정지의 절차와 방법" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업정지명령필요» : World → Entity → Prop

opaque «이용자불편» : World → Entity → Prop

opaque «공익침해우려» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «과징금납부기한» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «과징금금액사항» : World → Entity → Prop
def «과징금금액사항».delegated : Delegated Unit :=
  { src := "L012568.A25.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금의 금액 등에 관한 사항" }

opaque «과징금최고액» : World → Entity → Nat

opaque «신청» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수중레저사업자등록» : World → Entity → Prop

opaque «수수료방법» : World → Entity → Entity → Prop
def «수수료방법».delegated : Delegated Unit :=
  { src := "L012568.A26", instrument := "해양수산부령", what := "수수료를 내는 방법·절차" }

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소대상» : World → Entity → Entity → Prop

opaque «수중레저사업등록» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «해양수산부장관또는해양경찰청장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L012568.A28", instrument := "대통령령", what := "권한 위임의 방법·바" }

opaque «선박» : World → Entity → Prop

opaque «선박운항» : World → Entity → Entity → Prop

opaque «구역운항금지» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «수중레저사업» : World → Entity → Prop

opaque «위험물반입» : World → Entity → Entity → Prop

opaque «유류투기» : World → Entity → Entity → Prop

opaque «영업정지기간영업» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «수중레저활동함» : World → Entity → Entity → Prop

opaque «금지구역에서함» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «서류제출함» : World → Entity → Entity → Prop

opaque «거짓자료제출함» : World → Entity → Entity → Prop

opaque «장비미착용» : World → Entity → Entity → Prop

opaque «구역이탈함» : World → Entity → Entity → Prop

opaque «휴업폐업신고안함» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A2.I2 · 정의 «수중레저활동»
def «수중레저활동» : World → Entity → Prop :=
  fun w x => True

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A3 · 규범 N1 (declaration)
--| 다른 법률과의 관계: 열거된 각 호 법률의 특별규정이 있으면 이 법을 적용하지 않는 선언
def A3.N1 : NormB (Entity) :=
  { src := "L012568.A3"
    kind := .declaration
    --| 주체: 수중레저활동 (수중레저활동 (정의어, 정의 참조))
    subject := fun w x => («수중레저활동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 다음 각 호의 법률 중 수중레저활동에 관하여 이 법과 다르게 정한 특별한 규정)
    act := fun w x => (∃ r : Entity, ((«특별규정» w r) → True))
    --| 면제: 특별규정 (x 는 다음 각 호의 법률 중 수중레저활동에 관하여 이 법과 다르게 정한 특별한 규정)
    exempt := fun w x => (∃ r : Entity, («특별규정» w r)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A5 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A5"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 활성화 (수중레저활동의 활성화), 사업 (활성화를 위한 사업), 지역조사발굴홍보 (사업 i 가 적합 지역의 조사·발굴·홍보에 해당), 제조산업육성 (사업 i 가 수중레저 관련 제조산업 육성에 해당), 표준지침작성 (사업 i 가 수중레저활동·교육의 표준 수립 또는 지침 작성에 해당), 행사개최 (사업 i 가 수중레저활동 관련 행사 개최에 해당)
    cond := fun w (x, i) => ((«활성화» w i) ∧ («사업» w i) ∧ ((«지역조사발굴홍보/1» w i) ∨ («제조산업육성/1» w i) ∨ («표준지침작성/1» w i) ∨ («행사개최/1» w i)))
    --| 행위: 추진 (x 가 사업 i 를 추진한다)
    act := fun w (x, i) => («추진» w x i) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A6 · 규범 N1 (permission)
--| 체결 상대 y 는 수중레저사업자 또는 어촌계이며, 쌍방 협약으로 해석
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A6"
    kind := .permission
    --| 주체: 수중레저사업자 (x 는 수중레저사업자 (제15조 등록자)), 어촌계 (x 는 「수산업협동조합법」 제15조에 따른 어촌계)
    subject := fun w (x, y, c, e) => ((«수중레저사업자» w x) ∨ («어촌계» w x))
    --| 조건: 상호이익증진필요 (협약 체결이 상호 이익의 증진을 위하여 필요함)
    cond := fun w (x, y, c, e) => (OT.evaluative "상호 이익의 증진을 위하여 필요한 경우" "L012568.A6" w c)
    --| 행위: 체결 (사건 e 에서 개체 x 가 협약 c 를 체결함), 협약 (c 는 상호 이익의 증진을 위한 협약)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협약» w c))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity) :=
  { src := "L012568.A7.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w x => («해양경찰청장» w x)
    --| 조건: 수중레저활동관련사고 (k 는 수중레저활동 관련 사고)
    cond := fun w x => (∃ k : Entity, («수중레저활동관련사고» w k))
    --| 행위: 작성 (e 는 사건 c(안전관리규정 작성 및 시행)의 작성 행위), 안전관리규정 (x 는 수중레저 안전관리규정), 사고예방 (c 는 사고 k 를 예방하기 위한 목적을 가진다), 시행 (e 는 사건 c 의 시행 행위)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리규정» w c) ∧ («사고예방» w c k) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I1"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 수중레저 안전관리규정)
    subject := fun w (x, c) => («안전관리규정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 안전관리규정 x 에 포함되어야 하는 사항), 안전관리 (c 는 대상 x 의 안전관리에 관한 사항), 수중레저장비, 수중레저기구
    act := fun w (x, c) => ((«포함사항» w c x) ∧ (∃ auto1 : Entity, ((«수중레저장비» w auto1) ∧ («안전관리» w c auto1))) ∧ (∃ auto2 : Entity, ((«수중레저기구» w auto2) ∧ («안전관리» w c auto2)))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I2"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 수중레저 안전관리규정)
    subject := fun w (x, c) => («안전관리규정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 안전관리규정 x 에 포함되어야 하는 사항), 대여이용 (c 는 수중레저장비 대여 및 수중레저기구 이용에 관한 사항), 수중레저장비
    act := fun w (x, c) => ((«포함사항» w c x) ∧ (∃ auto3 : Entity, ((«수중레저장비» w auto3) ∧ («대여이용» w c auto3)))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I3"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 수중레저 안전관리규정)
    subject := fun w (x, c) => («안전관리규정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 안전관리규정 x 에 포함되어야 하는 사항), 안전관리 (c 는 대상 x 의 안전관리에 관한 사항), 수중레저시설물
    act := fun w (x, c) => ((«포함사항» w c x) ∧ (∃ auto4 : Entity, ((«수중레저시설물» w auto4) ∧ («안전관리» w c auto4)))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I4"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 수중레저 안전관리규정)
    subject := fun w (x, c) => («안전관리규정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 안전관리규정 x 에 포함되어야 하는 사항), 운송교육 (c 는 수중레저활동자의 운송 및 교육에 관한 사항), 수중레저활동자
    act := fun w (x, c) => ((«포함사항» w c x) ∧ (∃ auto5 : Entity, ((«수중레저활동자» w auto5) ∧ («운송교육» w c auto5)))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A7.P2.I5 · 규범 N6 (obligation)
--| 해양수산부령 위임 부분
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012568.A7.P2.I5"
    kind := .obligation
    --| 주체: 안전관리규정 (x 는 수중레저 안전관리규정)
    subject := fun w (x, c) => («안전관리규정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 안전관리규정 x 에 포함되어야 하는 사항), 안전확보 (c 는 수중레저활동자의 안전을 확보하기 위한 사항), 수중레저활동자, 해양수산부령정함
    act := fun w (x, c) => ((«포함사항» w c x) ∧ (∃ auto6 : Entity, ((«수중레저활동자» w auto6) ∧ («안전확보» w c auto6))) ∧ («해양수산부령정함» w c)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A8.I1 · 규범 N1 (obligation)
--| 참조 L014483.A33.P3
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I1"
    kind := .obligation
    --| 주체: 수중레저활동자
    subject := fun w (x, c) => («수중레저활동자» w x)
    --| 조건: 준수사항 (c 는 수중레저활동자 x 가 준수해야 할 사항), 해상교통안전사항 (c 는 해상교통안전법 제33조제3항에서 정하는 사항)
    cond := fun w (x, c) => ((«준수사항» w c x) ∧ («해상교통안전사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A8.I2 · 규범 N2 (obligation)
--| 참조 L010965.A18
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I2"
    kind := .obligation
    --| 주체: 수중레저활동자
    subject := fun w (x, c) => («수중레저활동자» w x)
    --| 조건: 준수사항 (c 는 수중레저활동자 x 가 준수해야 할 사항), 수산자원관리사항 (c 는 수산자원관리법 제18조에서 정하는 사항)
    cond := fun w (x, c) => ((«준수사항» w c x) ∧ («수산자원관리사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A8.I3 · 규범 N3 (obligation)
--| 안전관리규정에 따른 착용
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I3"
    kind := .obligation
    --| 주체: 수중레저활동자
    subject := fun w (x, c) => («수중레저활동자» w x)
    --| 조건: 인명안전장비 (장비 c 는 개체 x 의 인명안전에 필요한 수중레저장비이다)
    cond := fun w (x, c) => («인명안전장비» w c x)
    --| 행위: 착용 (e 는 장비를 착용하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«착용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A8.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012568.A8.I4"
    kind := .obligation
    --| 주체: 수중레저활동자
    subject := fun w (x, k) => («수중레저활동자» w x)
    --| 조건: 수중레저활동 (수중레저활동 (정의어, 정의 참조))
    cond := fun w (x, k) => ((«수중레저활동구역» w k) ∧ (∃ e : Entity, ((«수중레저활동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 구역이탈 (사건 f 로 개체 x 가 수중레저활동구역 k 를 벗어난다)
    act := fun w (x, k) => ¬ (∃ f : Entity, («구역이탈» w f x k)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A10.P1 · 규범 N1 (obligation)
--| 안전관리규정에 따라 실시. 안전관리규정 조건은 cond 에 포함하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A10.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 수중레저기구등 (x 는 수중레저기구등)
    cond := fun w (x, i) => («수중레저기구등» w i)
    --| 행위: 안전점검실시 (사건 e 는 개체 x 에 대한 안전점검 실시)
    act := fun w (x, i) => (∃ e : Entity, ((«안전점검실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A10.P2 · 규범 N2 (power)
--| 해양수산부령으로 정하는 바에 따라 — 방법은 위임(안전점검위임)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A10.P2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, k) => («해양경찰청장» w x)
    --| 조건: 수중레저기구등 (x 는 수중레저기구등), 안전점검실시 (사건 e 는 개체 x 에 대한 안전점검 실시), 안전문제 (개체 i 의 안전에 문제가 있음이 점검 k 로 확인됨)
    cond := fun w (x, i, k) => ((«수중레저기구등» w i) ∧ (∃ k : Entity, ((«안전점검실시» w k i) ∧ («안전문제» w i k))))
    --| 행위: 사용정지명령 (사건 e 는 개체 x 에 대해 사용정지 또는 정비ㆍ원상복구 등을 명함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용정지명령» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A10.P3 · 규범 N3 (obligation)
--| 명받음 술어 미선언: 제1항 명을 받아 실시하는 공무원으로 해석
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A10.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, c) => ((«공무원» w x) ∧ (∃ y : Entity, ((«해양경찰청장» w y) ∧ («명받음» w x y))))
    --| 조건: 점검권한증표 (개체 x 가 지니고 있는 권한 표시 증표 c)
    cond := fun w (x, y, c) => («점검권한증표» w c x)
    --| 행위: 제시 (사건 e 는 증표 c 를 관계인에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제시» w e c) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«관계인» w z) → Sym.«상대방» w e z)))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A13.P1 · 규범 N1 (prohibition)
--| '누구든지'는 주체 x 로 표현; 면제 조건은 해양수산부령 위임 사항 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 해진후야간 (x 는 해진 후 30분부터 해뜨기 전 30분까지의 시간대)
    cond := fun w (x, i) => ((«누구든지» w x) ∧ («해진후야간» w i))
    --| 행위: 수중레저활동 (수중레저활동 (정의어, 정의 참조))
    act := fun w (x, i) => («수중레저활동» w x)
    --| 면제: 야간안전장비관리요원구비 (x 가 야간 안전장비 및 안전관리요원을 갖춘 수중레저기구등 i 를 이용한다), 수중레저기구등이용 (x 가 수중레저기구등 i 를 이용한다)
    exempt := fun w (x, i) => (∃ j : Entity, ((«야간안전장비관리요원구비» w x j) ∧ («수중레저기구등이용» w x j))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A13.P2 · 규범 N2 (permission)
--| 판단 주체 열거는 기관 기호로 단순화
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A13.P2"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => (∃ b : Entity, ((«해양경찰서장» w b) ∨ («특별자치시장» w b) ∨ («특별자치도지사» w b) ∨ («시장군수구청장» w b)))
    --| 조건: 구역인근기상악화 (x 는 수중레저활동구역 인근의 기상·해수면·내수면 상태가 악화된 경우), 구역인근해양사고 (x 는 수중레저활동구역 인근에서 해양사고가 발생한 경우), 해상장애물다수 (x 는 어망 등 해상장애물이 많은 상태인 구역), 안전필요인정 (c 가 수중레저활동 안전을 위하여 필요하다고 인정되는 상황(행정청 재량 판단)이다)
    cond := fun w (x, y) => ((«구역인근기상악화» w y) ∨ («구역인근해양사고» w y) ∨ («해상장애물다수» w y) ∨ (OT.evaluative "필요하다고 인정하면" "L012568.A23" w y))
    --| 행위: 수중레저활동시간제한 (행위 c 는 수중레저활동자 y 에게 수중레저활동 시간의 제한을 명하는 처분)
    act := fun w (x, y) => («수중레저활동시간제한» w x y) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A16 · 규범 N1 (prohibition)
--| 결격사유 세부 조건은 vocab 호별 술어로 분해 (I1 미성년자·피성년후견인·피한정후견인, I2, I3, I4)
def A16.N1 : NormB (Entity) :=
  { src := "L012568.A16"
    kind := .prohibition
    --| 주체: 결격사유 (x 는 수중레저사업 등록을 할 수 없는 자 (결격사유가 있는 자))
    subject := fun w x => («결격사유» w x)
    --| 조건: 결격사유 (x 는 수중레저사업 등록을 할 수 없는 자 (결격사유가 있는 자))
    cond := fun w x => («결격사유» w x)
    --| 행위: 수중레저사업등록 (개체 y 가 사업자 x 의 수중레저사업 등록이다)
    act := fun w x => ¬ («수중레저사업등록/1» w x) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A18.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation: 신고 방법은 해양수산부령에 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A18.P1"
    kind := .obligation
    --| 주체: 등록사업자 (x 는 제15조에 따라 수중레저사업을 등록한 자)
    subject := fun w (x, e) => («등록사업자» w x)
    --| 조건: 등록사업자 (x 는 제15조에 따라 수중레저사업을 등록한 자), 사업기간중 (x 는 사업자로서 등록된 사업기간 중에 있다), 휴업폐업재개업 (x 는 휴업, 폐업 또는 재개업 행위)
    cond := fun w (x, e) => ((«등록사업자» w x) ∧ («사업기간중» w e x) ∧ («휴업폐업재개업» w e))
    --| 행위: 휴업폐업재개업신고 (사건 e 는 사업자 x 가 해양경찰청장에게 한 휴업·폐업·재개업 신고), 신고부령정함
    act := fun w (x, e) => (∃ c : Entity, ((«휴업폐업재개업신고» w e x) ∧ Sym.«상대방» w e c ∧ («신고부령정함» w e c))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A18.P2 · 규범 N2 (obligation)
--| 제1항 신고를 가리킴
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A18.P2"
    kind := .obligation
    --| 주체: 신고수리 (x 는 제1항 신고를 받은 해양경찰청장)
    subject := fun w (c, e, s, x) => («신고수리» w c)
    --| 조건: 휴업폐업재개업신고 (사건 e 는 사업자 x 가 해양경찰청장에게 한 휴업·폐업·재개업 신고), 사업장소재관할세무서 (y 는 x 사업장 소재지의 관할 세무서)
    cond := fun w (c, e, s, x) => ((«휴업폐업재개업신고» w e x) ∧ («사업장소재관할세무서» w s x))
    --| 행위: 사실통보 (사건 e 는 휴업·폐업·재개업 사실을 세무서에 통보)
    act := fun w (c, e, s, x) => (∃ t : Entity, ((«사실통보» w t c) ∧ Sym.«상대방» w t s ∧ Sym.«내용» w t e)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A19 · 규범 N1 (obligation)
--| 사업장 안 잘 보이는 장소 게시; 신고 후 게시 순서
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012568.A19"
    kind := .obligation
    --| 주체: 수중레저사업자 (x 는 수중레저사업자 (제15조 등록자))
    subject := fun w (x, i, c, e, f) => («수중레저사업자» w x)
    --| 조건: 이용요금 (x 는 탑승료ㆍ대여료 등 이용요금), 정하다 (x 가 이용요금 c 를 정한다), 신고 (x 가 이용요금 c 를 해양경찰청장에게 해양수산부령에 따라 신고한다), 해양경찰청장 (x 는 해양경찰청장), delegated_해양수산부령
    cond := fun w (x, i, c, e, f) => ((«이용요금» w i) ∧ («정하다» w x i) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ («해양경찰청장» w f) ∧ Sym.«내용» w e i ∧ («delegated_해양수산부령» w e))
    --| 행위: 게시 (x 가 이용요금 c 를 사업장 안 잘 보이는 장소에 게시한다)
    act := fun w (x, i, c, e, f) => (∃ g : Entity, ((«게시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A19 · 규범 N2 (declaration)
--| 변경 시 N1 과 같은 절차 적용 (준용 선언)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012568.A19"
    kind := .declaration
    --| 주체: 수중레저사업자 (x 는 수중레저사업자 (제15조 등록자))
    subject := fun w (x, i) => («수중레저사업자» w x)
    --| 조건: 신고사항 (x 는 이용요금에 관한 신고 사항), 변경 (x 가 신고 사항 c 를 변경한다)
    cond := fun w (x, i) => ((«신고사항» w i) ∧ («변경» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A20.P1 · 규범 N1 (obligation)
--| 정기적으로 받아야 함, 교육 내용은 원문 그대로
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A20.P1"
    kind := .obligation
    --| 주체: 수중레저종사자 (x 는 수중레저사업에 종사하는 자)
    subject := fun w (x, y) => («수중레저종사자» w x)
    --| 조건: 정기교육 (y 는 정기적으로 받는 교육으로서 수중레저활동의 안전 및 사고 시 조치사항에 관한 교육)
    cond := fun w (x, y) => («정기교육» w y)
    --| 행위: 교육받다 (x 가 교육 y 를 받다 (정기적으로))
    act := fun w (x, y) => («교육받다» w x y) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A22 · 규범 N1 (power)
--| '명할 수 있다'는 권한(power). 네 호는 OR 로 결합.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A22"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => ((«해양경찰서장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수중레저사업자 (x 는 수중레저사업자 (제15조 등록자)), 기상해수면내수면악화 (사건 k 는 수중레저활동구역 인근의 기상·해수면·내수면 상태가 악화된 것), 인근해양사고 (사건 k 는 수중레저활동구역 인근에서 발생한 해양사고), 해상장애물다수 (x 는 어망 등 해상장애물이 많은 상태인 구역), 안전위한필요인정 (사건 k 가 수중레저활동의 안전을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, k) => ((«수중레저사업자» w y) ∧ ((∃ k : Entity, («기상해수면내수면악화/1» w k)) ∨ (∃ k : Entity, («인근해양사고/1» w k)) ∨ (∃ c : Entity, («해상장애물다수» w c)) ∨ (∃ k : Entity, (OT.evaluative "수중레저활동의 안전을 위하여 필요하다고 인정하는 경우" "L012568.A22.I4" w k))))
    --| 행위: 영업시간제한 (행위 c 는 수중레저사업자 y 에게 영업시간의 제한을 명하는 처분), 영업일시정지 (행위 c 는 수중레저사업자 y 에게 영업의 일시정지를 명하는 처분)
    act := fun w (x, y, k) => (∃ c : Entity, ((«영업시간제한» w c y) ∨ («영업일시정지» w c y))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A23 · 규범 N1 (power)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A23"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e, c) => («해양경찰청장» w x)
    --| 조건: 안전필요인정 (c 가 수중레저활동 안전을 위하여 필요하다고 인정되는 상황(행정청 재량 판단)이다)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정하면" "L012568.A23" w x)
    --| 행위: 제출요구 (사건 e 는 상대방에게 서류자료를 제출하게 하는 요구이다), 서류자료 (c 는 관련 서류나 자료이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서류자료» w c))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A24 · 규범 N1 (power)
--| 등록취소는 제1~3호 해당 시 의무(N2), 그 밖에는 재량; 영업정지는 3개월 범위 재량
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A24"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, j) => («해양경찰청장» w x)
    --| 조건: 등록부정 (x 가 거짓이나 그 밖의 부정한 방법(k)으로 등록을 하였다), 결격사유 (x 는 수중레저사업 등록을 할 수 없는 자 (결격사유가 있는 자)), 점용허가만료후계속 (x 가 공유수면 점용·사용 허가기간 만료 이후에도 사업 y 를 계속하였다), 중과실인명피해 (사건 k 로 x 또는 그 종사자의 고의·중과실로 사람이 죽거나 다쳤다), 변경등록미이행 (x 가 제15조제2항에 따른 변경등록을 하지 아니하였다), 명령위반 (x 가 제19조부터 제22조까지의 규정 또는 명령(k)을 위반하였다)
    cond := fun w (x, y, j) => (∃ k : Entity, ((«등록부정» w y k) ∨ («결격사유» w y) ∨ («점용허가만료후계속» w y k) ∨ («중과실인명피해» w k y) ∨ («변경등록미이행» w y) ∨ («명령위반» w y k)))
    --| 행위: 등록취소 (x 는 제24조에 따라 등록이 취소된 자 (제1호 사유 제외)), 영업정지 (x 가 y 의 영업의 전부 또는 일부 정지를 명한다 (3개월 범위))
    act := fun w (x, y, j) => ((«등록취소» w x y) ∨ («영업정지» w x j)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A25.P1 · 규범 N1 (permission)
--| 영업정지처분을 갈음하는 재량적 권한 (power)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A25.P1"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 영업정지명령필요 (x 는 제24조에 따라 영업정지를 명하여야 하는 경우에 해당하는 사건 또는 상황), 이용자불편 (x 는 영업정지가 이용자 등에게 심한 불편을 주는 경우), 공익침해우려 (x 는 영업정지가 공익을 해칠 우려가 있는 경우), 영업정지처분 (x 는 개체 y 에 대한 영업정지처분 (사건))
    cond := fun w (x, i) => ((«영업정지명령필요» w i) ∧ ((«이용자불편» w i) ∨ («공익침해우려» w i)) ∧ («영업정지처분» w x i))
    --| 행위: 과징금부과 (x 는 사건 y 로 부과되는 과징금)
    act := fun w (x, i) => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 영업정지처분 (x 는 개체 y 에 대한 영업정지처분 (사건))
    alt := fun w (x, i) => («영업정지처분» w x i) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A25.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예에 따른 징수 (효과 조문, 절차는 준용)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A25.P3"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, i) => («해양경찰청장» w x)
    --| 조건: 과징금부과처분 (x 는 y 에 대해 과징금부과처분을 받은 자), 과징금납부기한 (x 는 y 과징금의 납부기한 (기한 내 납부 여부 판단 대상)), 과징금미납 (x 는 y 과징금을 기한 내에 납부하지 아니한 상태)
    cond := fun w (x, y, i) => ((«과징금부과처분» w y i) ∧ («과징금납부기한» w y i) ∧ («과징금미납» w y i))
    --| 행위: 국세체납처분 (x 는 y 과징금에 대해 국세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, y, i) => («국세체납처분» w x i) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A26 · 규범 N1 (obligation)
--| 신청자 x 를 '수중레저사업자등록신청자'로 두고 조건에서 등록신청을 가리킴; 수수료방법은 위임(해양수산부령) 대상
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012568.A26"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («수중레저사업자등록신청자» w x)
    --| 조건: 등록신청 (사건 e 가 개체 x 의 수중레저사업 등록 또는 변경등록 신청(제15조))
    cond := fun w (x, e) => (∃ r : Entity, («등록신청» w r x))
    --| 행위: 수수료납부 (사건 e 가 개체 x 가 수수료를 내는 행위), 수수료 (x 는 이 법에 따른 수수료), 해양경찰청장 (x 는 해양경찰청장), 수수료방법
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («해양경찰청장» w y) ∧ («수수료방법» w e c)))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A27 · 규범 N1 (obligation)
--| 등록취소 처분 전 청문 실시 의무; 제24조 참조는 등록취소 조건을 가리킴
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A27"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => («해양경찰청장» w x)
    --| 조건: 등록취소대상 (x 가 사업자 y 의 수중레저사업 등록을 취소하려는 처분 대상이다), 수중레저사업등록 (개체 y 가 사업자 x 의 수중레저사업 등록이다)
    cond := fun w (x, y, e) => ((«등록취소대상» w x y) ∧ («수중레저사업등록» w y x))
    --| 행위: 청문실시 (사건 e 로 개체 x 에 대해 청문을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A28 · 규범 N1 (permission)
--| 주체 선택적(any_of): 해양수산부장관 또는 해양경찰청장 각자가 주체인지 note 로 확인 필요. 위임 상대 중 어느 하나 또는 복수인지도 원문상 명시 없음(∨ 로 표현).
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012568.A28"
    kind := .permission
    --| 주체: 해양수산부장관또는해양경찰청장 (x 는 해양수산부장관 또는 해양경찰청장)
    subject := fun w (x, e, c) => («해양수산부장관또는해양경찰청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상일부 (c 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e, c) => ((«권한» w c) ∧ («위임대상일부» w c))
    --| 행위: 소속기관장 (x 는 해양수산부장관 또는 해양경찰청장 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 권한위임 (x 가 사건 e 에서 권한 c 의 일부를 위임한다), 시행규정
    act := fun w (x, e, c) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («권한위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시행규정» w e))) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A31 · 규범 N1 (constitutive)
--| 행위자를 벌하는 외에 병과; 단서는 법인·개인의 면제
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012568.A31"
    kind := .constitutive
    --| 주체: 양벌대상행위자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원)
    subject := fun w (e, x, y, f) => («양벌대상행위자» w x)
    --| 조건: 위반행위 (e 는 제29조 또는 제30조의 위반행위이고 x 가 이를 함), 업무관련 (e 는 y 의 업무에 관하여 이루어진 행위)
    cond := fun w (e, x, y, f) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (f 는 개체 y 에게 해당 조문의 벌금형을 과하는 사건)
    act := fun w (e, x, y, f) => (∃ f : Entity, ((«벌금형부과» w f y) ∧ Sym.«행위자» w f x))
    --| 면제: 상당주의감독 (y 가 e 의 위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y, f) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012568.A31" w y e) }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A29.I2 · 형벌 (필수, 법원)
def A29.I2 : SanctionB :=
  { src := "L012568.A29.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록 (x 가 사업 i 에 관하여 해양경찰청장에게 등록한다), 수중레저사업 (i 는 수중레저사업이다)
    trigger := fun w x => (∃ e i : Entity, (¬ («등록» w x i) ∧ («수중레저사업» w i) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568.A29.I4 · 형벌 (필수, 법원)
def A29.I4 : SanctionB :=
  { src := "L012568.A29.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수중레저사업자 (x 는 수중레저사업자 (제15조 등록자))
    subject := fun w x => («수중레저사업자» w x)
    --| 부과 요건: 영업정지기간영업 (x 가 제24조에 따른 영업정지 기간 중 영업 i 를 한다)
    trigger := fun w x => (∃ i : Entity, («영업정지기간영업» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수중레저활동의 안전 및 활성화 등에 관한 법률 · L012568 · 과태료 (필수, 해양경찰청장 또는 시장·군수·구청장)
def A32.P2 : SanctionB :=
  { src := "L012568", sort := "과태료", imposer := "해양경찰청장 또는 시장·군수·구청장", mandatory := true
    --| 주체: 과태료 (x 는 과태료 처분)
    subject := fun w x => («과태료» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

end Lawlean.Sym.L012568
