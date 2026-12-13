-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 | 법령ID: 000593 | MST: 267531
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000593
open Lawlean Lawlean.Sym

opaque «개별소비세법제8조» : World → Entity → Prop
opaque «관세» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한지정» : World → Entity → Prop
opaque «반입명령/1» : World → Entity → Prop
opaque «부가가치세법제13조» : World → Entity → Prop
opaque «수입자/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «제9조대상» : World → Entity → Prop
opaque «주세법제21조» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «공용운항» : World → Entity → Entity → Prop

opaque «합중국군대» : World → Entity → Prop

opaque «공인조달기관» : World → Entity → Prop

opaque «비세출자금기관» : World → Entity → Prop

opaque «합중국군구성원» : World → Entity → Prop

opaque «합중국군속» : World → Entity → Prop

opaque «합중국군가족» : World → Entity → Prop

opaque «초청계약자» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «면세기관행위자» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «합중국군전용제공목적» : World → Entity → Entity → Prop

opaque «합중국군증명» : World → Entity → Prop

opaque «협정» : World → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관세법적용» : World → Entity → Entity → Prop

opaque «입항보고» : World → Entity → Entity → Prop

opaque «세관검사면제물품» : World → Entity → Entity → Prop

opaque «적재여객» : World → Entity → Entity → Prop

opaque «면세관세등» : World → Entity → Entity → Prop

opaque «합체증명» : World → Entity → Prop

opaque «멸실인정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관세면제군납품» : World → Entity → Prop

opaque «인도하다» : World → Entity → Entity → Prop

opaque «허가장소» : World → Entity → Entity → Prop

opaque «사전작업» : World → Entity → Entity → Prop

opaque «가공혼합» : World → Entity → Entity → Prop

opaque «원료제조» : World → Entity → Entity → Prop

opaque «반출입확인» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «물품검사요구» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A6 · 정의 «관세등»
opaque «관세등» : World → Entity → Prop

opaque «가공(민법)» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «양도신고승인» : World → Entity → Prop

opaque «양도승인검사» : World → Entity → Prop

opaque «수입신고검사신고수리» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «반입명령» : World → Entity → Entity → Prop

opaque «장치기간경과» : World → Entity → Prop

opaque «재양도» : World → Entity → Prop

opaque «수입신고수리전» : World → Entity → Entity → Prop

opaque «몰수통고이행» : World → Entity → Prop

opaque «고시물품» : World → Entity → Prop

opaque «장치장소유치» : World → Entity → Prop

opaque «양수인납세의무» : World → Entity → Entity → Prop

opaque «관세등징수» : World → Entity → Entity → Prop

opaque «외국물품» : World → Entity → Prop

opaque «반입된물품» : World → Entity → Prop

opaque «과세가격» : World → Entity → Entity → Prop

opaque «양수물품» : World → Entity → Prop

opaque «국내도매가격» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «동종유사» : World → Entity → Entity → Prop

opaque «통상거래비용» : World → Entity → Prop

opaque «수입신고» : World → Entity → Prop

opaque «양수» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «합중국군대소유» : World → Entity → Prop

opaque «합의처분» : World → Entity → Entity → Prop

opaque «처분가격» : World → Entity → Entity → Prop

opaque «과세표준» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «따르는법규» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A2.P1 · 정의 «군용선»
def «군용선» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (∃ c : Entity, («공용운항» w c x)))

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A2.P2 · 정의 «군용기»
def «군용기» : World → Entity → Prop :=
  fun w x => ((«항공기» w x) ∧ (∃ c : Entity, («공용운항» w c x)))

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A2.P3 · 정의 «면세기관»
def «면세기관» : World → Entity → Prop :=
  fun w x => ((«합중국군대» w x) ∨ («공인조달기관» w x) ∨ («비세출자금기관» w x))

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A2.P4 · 정의 «면세대상자»
def «면세대상자» : World → Entity → Prop :=
  fun w x => ((«합중국군구성원» w x) ∨ («합중국군속» w x) ∨ («합중국군가족» w x) ∨ («초청계약자» w x))

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A2.P5 · 정의 «비면세대상자»
def «비면세대상자» : World → Entity → Prop :=
  fun w x => (¬ («면세기관» w x) ∧ ¬ («면세대상자» w x))

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A2.P6 · 정의 «군납품»
def «군납품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ e : Entity, ((«수입» w e) ∧ Sym.«대상» w e x ∧ ¬ («면세기관행위자» w e) ∧ («합중국군전용제공목적» w e x) ∧ («합중국군증명» w x))))

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없음. 대상 협정 및 관세법·임시수입부가세법·부가가치세법·개별소비세법·주세법 참조.
def A1.N1 : NormB (Entity) :=
  { src := "L000593.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문 (제1조))
    act := fun w x => («목적규정» w x) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A5.P1 · 규범 N1 (constitutive)
--| 「관세법」 제135조부터 제137조까지, 제140조부터 제144조까지 및 제321조 적용 배제. 단서: 제135조 입항보고·적하목록·선용품 및 기용품 목록·여객명부 제출, 제136조 출항허가신청서 제출은 적용 배제에서 제외 (예외로 한다). 주체는 군용선 또는 군용기.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000593.A5.P1"
    kind := .constitutive
    --| 주체: 군용선 (x 는 군용선)
    subject := fun w (x, y) => («군용선» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관세법적용 (x 에 관세법 조문 y 가 적용됨)
    act := fun w (x, y) => ¬ («관세법적용» w x y)
    --| 면제: 입항보고 (x 가 입항보고 등 제출 절차를 밟음)
    exempt := fun w (x, y) => («입항보고» w x y) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A5.P2 · 규범 N2 (declaration)
--| 제1항 단서의 적하목록과 여객명부에는 그 취지와 해당 물품의 총중량 및 여객 인원수만 기재. 주체 선택(군용선 또는 군용기) 및 '기재'는 원문 '적는다'에서 옮긴 술어로 vocab 에 추가되지 않았음.
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000593.A5.P2"
    kind := .declaration
    --| 주체: 군용선 (x 는 군용선), 세관검사면제물품 (c 는 협정 제9조에 따라 세관검사를 하지 않는 물품)
    subject := fun w (x, c) => ((«군용선» w x) ∧ («세관검사면제물품» w c x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A6 · 규범 N1 (obligation)
--| '해당 물품을 수입한 자로부터 면제된 관세등을 즉시 징수한다'의 규범. 예외는 멸실 인정 시 면제.
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000593.A6"
    kind := .obligation
    --| 주체: 수입자 (y 는 물품 i 의 수입자)
    subject := fun w (x, i, c, e) => («수입자/1» w x)
    --| 조건: 군납품 (x 는 군납품), 수입자 (y 는 물품 i 의 수입자), 면세관세등 (c 는 물품 i 에 대해 협정 제9조에 따라 면제된 관세등), 인도기한내 (물품 i 가 세관장이 지정한 기간 내에 합중국군대에 인도되었는지 여부(부정형 사용)), 합체증명 (물품 x 가 합중국군대의 권한 있는 기관에 의하여 합중국군대 시설 또는 물품에 합체된 사실이 증명됨)
    cond := fun w (x, i, c, e) => ((«군납품» w i) ∧ («수입자» w x i) ∧ («면세관세등» w c i) ∧ (¬ (OT.evaluative "세관장이 지정한 기간 내에 합중국군대에 인도되지 아니한 경우" "L000593.A6.I1" w i) ∨ ¬ («합체증명» w i)))
    --| 행위: 징수 (e 는 사건 e 에서 세액 i 를 징수하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («즉시» w e)))
    --| 면제: 멸실인정 (사건 e 에서 세관장이 물품 i 의 천재지변 등 부득이한 사유에 의한 멸실을 인정함)
    exempt := fun w (x, i, c, e) => (∃ e : Entity, («멸실인정» w e i)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A7.P1 · 규범 N1 (obligation)
--| 작업 주체는 원문에 명시되지 않음; 세관장 승인 장소에서 하여야 함. 제1항 각 호 작업 중 하나에 해당하는 경우에 한함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000593.A7.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, l, t) => («세관장» w x)
    --| 조건: 관세면제군납품 (x 는 협정 제9조에 따라 관세등을 면제받은 군납품), 사전작업 (사건 e 가 물품 i 에 대한 재포장·구분·분할·합병 또는 이와 유사한 작업 (합체 전)), 가공혼합 (사건 e 가 물품 i 의 가공 또는 다른 물품과의 혼합), 원료제조 (사건 e 가 물품 i 를 원료로 한 다른 물품의 제조), 기간 (x 는 기간 (시점에서 시점까지)), 장소 (x 는 장소)
    cond := fun w (x, i, l, t) => (∃ e0 e1 e2 : Entity, ((«관세면제군납품» w i) ∧ («사전작업» w e0 i) ∧ («가공혼합» w e1 i) ∧ («원료제조» w e2 i) ∧ («기간» w t) ∧ («장소» w l)))
    --| 행위: 허가장소 (장소 l 이 세관장이 기간을 정하여 승인한 장소 (기간 t 동안))
    act := fun w (x, i, l, t) => («허가장소» w l t) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A7.P2 · 규범 N2 (permission)
--| 소속 공무원에게 검사하게 하는 것도 세관장의 권한 행사로 읽음
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000593.A7.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y, e) => («세관장» w x)
    --| 조건: 반출입확인 (사건 e 가 제1항 물품의 반출입·작업·가공·혼합·제조를 확인하는 행위), 수입자 (y 는 물품 i 의 수입자)
    cond := fun w (x, i, y, e) => ((«반출입확인» w e i) ∧ («수입자» w y i))
    --| 행위: 서류제출요구 (사건 e 에서 수입자에게 필요한 서류 제출을 요구), 물품검사요구 (사건 e 에서 소속 공무원에게 물품 검사를 하게 함)
    act := fun w (x, i, y, e) => ((«서류제출요구» w e y) ∨ («물품검사요구» w e i)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P2"
    kind := .constitutive
    --| 주체: 비면세대상자 (x 는 비면세대상자)
    subject := fun w (x, i) => («비면세대상자» w x)
    --| 조건: 양수인납세의무 (관세등의 납세의무자는 양수인 x 이다 (물품 y 에 대해))
    cond := fun w (x, i) => («양수인납세의무» w x i)
    --| 행위: 관세등징수 (사건 e 로 세관장이 관세등 c 를 징수한다)
    act := fun w (x, i) => (∃ c e : Entity, («관세등징수» w e c)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P2"
    kind := .obligation
    --| 주체: 비면세대상자 (x 는 비면세대상자)
    subject := fun w (x, i, t) => («비면세대상자» w x)
    --| 조건: 수입신고수리전 (x 가 물품 y 를 수입신고 수리 전에 양수했다)
    cond := fun w (x, i, t) => («수입신고수리전» w x i)
    --| 행위: 관세등징수 (사건 e 로 세관장이 관세등 c 를 징수한다)
    act := fun w (x, i, t) => (∃ c e : Entity, ((«관세등징수» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 몰수통고이행 (x 물품이 관세법에 따라 몰수되거나 물품납부 통고처분이 이행되었다)
    exempt := fun w (x, i, t) => («몰수통고이행» w i) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, t) => («세관장» w x)
    --| 조건: 양수인납세의무 (관세등의 납세의무자는 양수인 x 이다 (물품 y 에 대해))
    cond := fun w (x, y, t) => (∃ i : Entity, («양수인납세의무» w y i))
    --| 행위: -
    act := fun w (x, y, t) => (∃ e : Entity, ((«기한지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P3 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 반입명령 (세관장이 자 x 에게 물품 y 의 보세구역 반입을 명한다)
    cond := fun w (x, i, y) => («반입명령» w y i)
    --| 행위: 반입명령 (세관장이 자 x 에게 물품 y 의 보세구역 반입을 명한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«반입명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 반입된물품 (x 는 보세구역에 반입된 물품 (제4항 유치 물품 포함)), 고시물품 (x 물품이 제8조제3항에 따라 고시된 물품이다)
    cond := fun w (x, i) => ((«반입된물품» w i) ∧ («고시물품» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P4 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P4"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 반입된물품 (x 는 보세구역에 반입된 물품 (제4항 유치 물품 포함)), 고시물품 (x 물품이 제8조제3항에 따라 고시된 물품이다)
    cond := fun w (x, i) => ((«반입된물품» w i) ∧ ¬ («고시물품» w i))
    --| 행위: 장치장소유치 (x 물품을 장치장소에 유치한다)
    act := fun w (x, i) => («장치장소유치» w i) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P5 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000593.A9.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 장치기간경과 (x 물품이 관세법상 장치기간이 지났다)
    cond := fun w (x, i, e) => («장치기간경과» w i)
    --| 행위: 관세등징수 (사건 e 로 세관장이 관세등 c 를 징수한다)
    act := fun w (x, i, e) => (∃ c : Entity, («관세등징수» w e c)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P6 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P6"
    kind := .declaration
    --| 주체: 비면세대상자 (x 는 비면세대상자)
    subject := fun w (x, i) => («비면세대상자» w x)
    --| 조건: 양수인납세의무 (관세등의 납세의무자는 양수인 x 이다 (물품 y 에 대해))
    cond := fun w (x, i) => («양수인납세의무» w x i)
    --| 행위: 외국물품 (x 는 관세법상 외국물품)
    act := fun w (x, i) => («외국물품» w i) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A9.P7 · 규범 N13 (power)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L000593.A9.P7"
    kind := .power
    --| 주체: 비면세대상자 (x 는 비면세대상자)
    subject := fun w (x, i) => («비면세대상자» w x)
    --| 조건: 반입된물품 (x 는 보세구역에 반입된 물품 (제4항 유치 물품 포함))
    cond := fun w (x, i) => («반입된물품» w i)
    --| 행위: 양도신고승인 (x 가 제8조제1항에 따른 양도의 신고 및 승인을 받는다), 양도승인검사 (x 에 대해 제8조제2항에 따른 검사를 한다), 수입신고검사신고수리 (x 에 대해 제1항에 따른 수입신고·검사 및 신고수리가 이루어진다)
    act := fun w (x, i) => ((«양도신고승인» w i) ∧ («양도승인검사» w i) ∧ («수입신고검사신고수리» w i)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A10.P1 · 규범 N1 (constitutive)
--| 시기는 수입신고·양수·매각 중 제9조 항에 따라 결정되며 「관세법」·「임시수입부가세법」 규정에 우선함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000593.A10.P1"
    kind := .constitutive
    --| 주체: 양수물품 (x 는 비면세대상자가 양수한 면세 물품)
    subject := fun w (x, g) => («양수물품» w g)
    --| 조건: 양수물품 (x 는 비면세대상자가 양수한 면세 물품), 양수 (e 는 양수 사건)
    cond := fun w (x, g) => (∃ e : Entity, ((«양수물품» w g) ∧ («양수» w e) ∧ Sym.«대상» w e g))
    --| 행위: 과세가격 (x 는 개체 y 의 과세가격 (관세 산정의 기준 금액)), 국내도매가격 (c 는 물품 x 의 국내도매가격 (시기 t 기준)), 통상거래비용 (x 는 통상거래비용 (공제 대상 비용))
    act := fun w (x, g) => (∃ c : Entity, ((«과세가격» w c g) ∧ («국내도매가격» w c g) ∧ ¬ ((«관세» w c) ∨ («통상거래비용» w c)))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A10.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 적용되는 특칙
def A10.N2 : NormB (Entity) :=
  { src := "L000593.A10.P2"
    kind := .constitutive
    --| 주체: 양수물품 (x 는 비면세대상자가 양수한 면세 물품)
    subject := fun w g => («양수물품» w g)
    --| 조건: 양수물품 (x 는 비면세대상자가 양수한 면세 물품), 합중국군대소유 (x 는 합중국군대가 소유하는 물품), 합의처분 (x 는 면세기관 y 가 대한민국과 합의하여 처분한 물품), 면세기관 (x 는 면세기관)
    cond := fun w g => (∃ y : Entity, ((«양수물품» w g) ∧ («합중국군대소유» w g) ∧ («합의처분» w g y) ∧ («면세기관» w y)))
    --| 행위: 과세가격 (x 는 개체 y 의 과세가격 (관세 산정의 기준 금액)), 처분가격 (c 는 물품 x 의 처분가격)
    act := fun w g => (∃ c : Entity, ((«과세가격» w c g) ∧ («처분가격» w c g))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률 · L000593.A12 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000593.A12"
    kind := .declaration
    --| 주체: 과세표준 (x 는 부가가치세·개별소비세·주세의 과세표준(징수 기준이 되는 금액·수량))
    subject := fun w (x, k) => («과세표준» w x)
    --| 조건: 징수 (e 는 사건 e 에서 세액 i 를 징수하는 행위)
    cond := fun w (x, k) => ((«징수» w k x) ∧ («제9조대상» w k))
    --| 행위: 따르는법규 (c 의 과세표준은 법규 r 에 따라 정해진다)
    act := fun w (x, k) => ((∃ auto1 : Entity, ((«부가가치세법제13조» w auto1) ∧ («따르는법규» w x auto1))) ∧ (∃ auto2 : Entity, ((«개별소비세법제8조» w auto2) ∧ («따르는법규» w x auto2))) ∧ (∃ auto3 : Entity, ((«주세법제21조» w auto3) ∧ («따르는법규» w x auto3)))) }

end Lawlean.Sym.L000593
