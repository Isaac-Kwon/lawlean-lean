-- law: 부담금관리 기본법 | 법령ID: 009271 | MST: 276119
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009271
open Lawlean Lawlean.Sym

opaque «공청회개최/1» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «부과감면납부환급» : World → Entity → Prop
opaque «부과권자» : World → Entity → Prop
opaque «부담금부과근거법률» : World → Entity → Prop
opaque «설치근거» : World → Entity → Entity → Prop
opaque «설치목적달성필요최소» : World → Entity → Entity → Prop
opaque «위장부치사항» : World → Entity → Prop
opaque «이중부과/3» : World → Entity → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «전년도정리» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지대상» : World → Entity → Prop
opaque «현금신용직불가능» : World → Entity → Prop
opaque «확보» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «경제활동» : World → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «법률에규정» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «부과요건등» : World → Entity → Entity → Prop

opaque «위임범위설정» : World → Entity → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Entity → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L009271.A4", instrument := "대통령령ㆍ총리령ㆍ부령 또는 조례ㆍ규칙", what := "부과요건등의 세부적인 내용" }

opaque «주소» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «설치목적» : World → Entity → Prop

opaque «부과대상» : World → Entity → Prop

opaque «이중부과» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정기부과» : World → Entity → Prop

opaque «최초부과» : World → Entity → Prop

opaque «부과요건변경» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «납부수단» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L009271.A5.P5", instrument := "해당 법령", what := "부과, 감면, 납부방법 및 환급 절차의 구체적 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «신설» : World → Entity → Prop

opaque «부과대상확대» : World → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop

opaque «부담금납부의무» : World → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «가산금등» : World → Entity → Prop
def «가산금등».delegated : Delegated Unit :=
  { src := "L009271.A5_3", instrument := "해당 법령", what := "납부기한 미준수 시 가산금 등의 구체적 부과·징수 규정" }

opaque «가산금등부과» : World → Entity → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «완납» : World → Entity → Entity → Prop

opaque «체납기간일수» : World → Entity → Entity → Nat

opaque «체납금액» : World → Entity → Entity → Nat

opaque «가산금상한» : World → Entity → Entity → Entity → Nat

opaque «권리» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «침해받음» : World → Entity → Entity → Prop

opaque «권리구제절차명확화» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «입법예고» : World → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «타당성심사» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «부담금신설변경» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «심사요청시계획서제출» : World → Entity → Entity → Prop

opaque «계획서» : World → Entity → Prop

opaque «명확한목적» : World → Entity → Entity → Prop

opaque «부과요건명확규정» : World → Entity → Prop

opaque «재원조성필요성» : World → Entity → Entity → Prop

opaque «기존부담금중복없음» : World → Entity → Prop

opaque «조세대비적절» : World → Entity → Prop

opaque «존속기한최소» : World → Entity → Entity → Prop

opaque «재검토수정요청» : World → Entity → Entity → Prop

opaque «부합하지아니함인정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부담금운용계획서» : World → Entity → Prop

opaque «부담금운용종합계획서» : World → Entity → Prop

opaque «부담금소관장» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «부과계획» : World → Entity → Entity → Prop

opaque «사용계획» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009271.A6_2.P3", instrument := "대통령령", what := "부담금운용계획서 및 부담금운용종합계획서의 작성 및 제출에 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «부담금운용보고서» : World → Entity → Prop

opaque «부담금운용종합보고서» : World → Entity → Prop

opaque «부과실적» : World → Entity → Entity → Prop

opaque «사용명세» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009271.A7.P3", instrument := "대통령령", what := "부담금운용보고서 및 부담금운용종합보고서의 작성 및 제출에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «부담금운용심의위원회» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «부담금신설변경폐지» : World → Entity → Prop

opaque «부담금평가결과제도개선» : World → Entity → Prop

opaque «위원장부치사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009271.A9.P2.I4", instrument := "대통령령", what := "위원회가 심의하는 그 밖의 사항" }

opaque «위원구성» : World → Entity → Entity → Prop

opaque «기획예산처차관» : World → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009271.A9.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

--| 부담금관리 기본법 · L009271.A9.P4 · 정의 «위원장직위»
opaque «위원장직위» : World → Entity → Entity → Prop

opaque «부담금관리기관장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견반영노력» : World → Entity → Entity → Prop

opaque «부담금제도» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «의견청취필요» : World → Entity → Entity → Prop

opaque «의견제출방법절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

--| 부담금관리 기본법 · L009271.A2 · 정의 «부담금»
def «부담금» : World → Entity → Prop :=
  fun w x => ((«금전» w x) ∧ («의무» w x))

--| 부담금관리 기본법 · L009271.A1 · 규범 N1 (declaration)
--| 규정함으로써 확보한다는 목적·수단 구조. 목적 선언이므로 declaration 으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L009271.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w l => True
    --| 조건: 기본사항 (x 는 부담금의 설치·관리 및 운용에 관한 기본적인 사항)
    cond := fun w l => («기본사항» w l)
    --| 행위: 공정성 (x 가 부담금 운용에서 공정한 상태 (불확정 개념)), 투명성 (x 가 부담금 운용에서 투명한 상태 (행정절차법 정의 차용 후보))
    act := fun w l => (∃ e : Entity, ((«확보» w e) ∧ Sym.«행위자» w e l ∧ (∃ auto1 : Entity, ((OT.evaluative "공정성" "L009271.A1" w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«투명성» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 부담금관리 기본법 · L009271.A3 · 규범 N1 (prohibition)
--| 설치근거(l,x) 는 법률이 부담금 설치를 규정한 관계로 보는 암묵적 결속; 별표 참조 필요
def A3.N1 : NormB (Entity) :=
  { src := "L009271.A3"
    kind := .prohibition
    --| 주체: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무))
    subject := fun w x => («부담금» w x)
    --| 조건: 법률에규정 (x 는 별표에 규정된 법률)
    cond := fun w x => ¬ (∃ l : Entity, ((«법률에규정» w l) ∧ («설치근거» w l x)))
    --| 행위: 설치 (x 를 설치하는 행위)
    act := fun w x => («설치» w x) }

--| 부담금관리 기본법 · L009271.A4 · 규범 N1 (obligation)
--| 단서(다만 …위임한 바에 따라 …정할 수 있다)는 N1 의 의무를 면제하지 않으므로 별도 규범으로 두지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l, c) => («부담금부과근거법률» w l)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과요건등 (c 는 법률 l 에 규정되어야 할 부과 및 징수주체, 설치목적, 부과요건, 산정기준, 산정방법, 부과요율 등의 내용)
    cond := fun w (x, l, c) => ((«부담금» w x) ∧ («부과요건등» w c l))
    --| 행위: 구체명확규정 (법률 l 이 항목 c 를 구체적이고 명확하게 규정함)
    act := fun w (x, l, c) => (Sym.evaluative2 "구체적이고 명확하게" "L009271.A4" w l c)
    --| 면제: -
    exempt := fun w (x, l, c) => False }

--| 부담금관리 기본법 · L009271.A5.P1 · 규범 N1 (obligation)
--| 병렬 1/2
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무))
    cond := fun w (x, i) => («부담금» w i)
    --| 행위: 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 공정성투명성 (공정성 및 투명성이 확보되도록)
    act := fun w (x, i) => ((«부과» w x i) ∧ («설치목적달성필요최소» w x i) ∧ (Sym.evaluative2 "공정성 및 투명성" "L009271.A5.P1" w x i)) }

--| 부담금관리 기본법 · L009271.A5.P1 · 규범 N2 (prohibition)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 특별한사유 (특별한 사유가 있음)
    cond := fun w (x, i) => ((«부담금» w i) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L009271.A5.P1" w x i))
    --| 행위: 이중부과 (y 를 x 에 이중으로 부과)
    act := fun w (x, i) => ¬ (∃ y : Entity, («이중부과/3» w x i y)) }

--| 부담금관리 기본법 · L009271.A5.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P2.I6 · 규범 N8 (obligation)
--| 목록 항목 6호
def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P2.I7 · 규범 N9 (obligation)
--| 목록 항목 7호
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P2.I8 · 규범 N10 (obligation)
--| 목록 항목 8호
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 부과 (x 가 y 를 부과 (부과권자가 부담금을 부과)), 납부의무자 (x 는 부담금 납부의무자)
    cond := fun w (x, i, y, e) => ((«부담금» w i) ∧ («부과» w x i) ∧ («납부의무자» w y))
    --| 행위: 알림 (사건 e 는 알림 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, o) => («부과권자» w x)
    --| 조건: 의견 (x 는 전문가·경제단체·비영리민간단체·이해관계인 등의 의견), 타당인정 (의견이 타당하다고 인정됨)
    cond := fun w (x, y, o) => ((«의견» w o) ∧ («제출» w y o) ∧ (OT.evaluative "타당하다고 인정" "L009271.A5.P3" w o))
    --| 행위: 반영 (부과권자 x 가 의견 y 를 반영)
    act := fun w (x, y, o) => («반영» w x o) }

--| 부담금관리 기본법 · L009271.A5.P4 · 규범 N12 (power)
--| 제2항 통지 면제; 제1호는 해당 법령에서 정한 경우에 한함
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 긴급처분필요 (공공의 안전 또는 복리를 위한 긴급 처분 필요), 의견청취곤란 (처분의 성질상 의견청취가 현저히 곤란), 정기부과 (매년 정기적으로 부담금을 부과하는 경우), 최초부과 (납부의무자에게 최초로 부과하는 경우), 부과요건변경 (부과요율 인상, 부과대상 변경 등 부과요건 변경)
    cond := fun w (x, i) => ((«부담금» w i) ∧ («통지대상» w i) ∧ ((OT.evaluative "긴급하게 처분할 필요" "L009271.A5.P4.I1" w i) ∨ (OT.evaluative "의견청취가 현저히 곤란" "L009271.A5.P4.I2" w i) ∨ ((«정기부과» w i) ∧ ¬ («최초부과» w i) ∧ ¬ («부과요건변경» w i))))
    --| 행위: 통지 (x 가 y 에 대해 통지)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부담금관리 기본법 · L009271.A5.P5 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 법령정함 (해당 법령에서 구체적으로 정함)
    cond := fun w (x, i) => ((«부담금» w i) ∧ («부과감면납부환급» w i) ∧ («법령정함» w i))
    --| 행위: 납부수단 (y 로 납부할 수 있음 (현금·신용카드·직불카드 등))
    act := fun w (x, i) => (∃ p : Entity, ((«납부수단» w i p) ∧ («현금신용직불가능» w p))) }

--| 부담금관리 기본법 · L009271.A5_2.P1 · 규범 N1 (obligation)
--| 법령에 명시하여야 한다; 주체는 부과권자 중 법령을 만드는 자로 볼 여지가 있으나 원문에 명시 없음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A5_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 신설 (x 는 부담금을 신설하는 경우 (새로 부과하는 것)), 부과대상확대 (x 는 부담금의 부과대상을 확대하는 경우)
    cond := fun w (x, i) => ((«부담금» w i) ∧ ((«신설» w i) ∨ («부과대상확대» w i)))
    --| 행위: 존속기한 (기한 e 는 부담금 x 의 존속기한 (법령에 명시되는 기한))
    act := fun w (x, i) => (∃ e d : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («존속기한» w d i)))
    --| 면제: 명백한존속사유 (x 에 대해 그 부담금을 계속 존속시켜야 할 명백한 사유가 있음)
    exempt := fun w (x, i) => (Sym.evaluative2 "그 부담금을 계속 존속시켜야 할 명백한 사유" "L009271.A5_2" w x i) }

--| 부담금관리 기본법 · L009271.A5_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 존속기한 설정; 설정 주체는 원문상 명시되지 않음
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A5_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («부과권자» w x)
    --| 조건: 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 존속기한 (기한 e 는 부담금 x 의 존속기한 (법령에 명시되는 기한))
    cond := fun w (x, i, e) => ((«부담금» w i) ∧ («존속기한» w e i))
    --| 행위: 목적달성필요최소기간 (기간 e 가 부담금 x 의 목적 달성에 필요한 최소한의 기간임)
    act := fun w (x, i, e) => (Sym.evaluative2 "부담금의 목적을 달성하기 위하여 필요한 최소한의 기간" "L009271.A5_2" w e i) }

--| 부담금관리 기본법 · L009271.A5_2.P2 · 규범 N3 (prohibition)
--| 그 기간은 10년을 초과할 수 없다 (금지 형식)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009271.A5_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («부과권자» w x)
    --| 조건: 존속기한 (기한 e 는 부담금 x 의 존속기한 (법령에 명시되는 기한)), 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무))
    cond := fun w (x, e) => (∃ i : Entity, ((«존속기한» w e i) ∧ («부담금» w i)))
    --| 행위: 10년초과 (기간 e 가 10년을 초과함)
    act := fun w (x, e) => ¬ (Quantity.denotes w e (.bound .gt (.period { years := 10 }))) }

--| 부담금관리 기본법 · L009271.A5_3.P1 · 규범 N1 (permission)
--| 부과권자 x 는 부담금 납부의무자 x 와 같은 주체가 아니라, 납부의무자의 납부기한 경과를 조건으로 하는 권한 규정임. 수범자는 부과권자로 봄
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A5_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («부과권자» w x)
    --| 조건: 부담금납부의무 (x 는 부담금 납부의무자), 납부기한경과 (x 가 부담금 i 의 납부기한을 지키지 아니함)
    cond := fun w (x, i) => ((«부담금납부의무» w x) ∧ («납부기한경과» w x i))
    --| 행위: 가산금등, 가산금등부과 (x 가 부담금 i 에 관하여 가산금 등 g 을 부과·징수함)
    act := fun w (x, i) => (∃ g : Entity, ((«가산금등» w g) ∧ («가산금등부과» w x i g))) }

--| 부담금관리 기본법 · L009271.A5_4 · 규범 N1 (obligation)
--| 이의신청 허용 등 적절한 절차를 해당 법령에서 명확히 정하도록 하는 입법 의무; 주체 법령은 vars 로 둠
def A5_4.N1 : NormB (Entity) :=
  { src := "L009271.A5_4"
    kind := .obligation
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w l => («법령» w l)
    --| 조건: -
    cond := fun w l => True
    --| 행위: 납부의무자 (x 는 부담금 납부의무자), 부담금 (x 는 부담금 (법률에 따라 금전적 부담의 부과권한을 부여받은 자가 재화·용역 제공과 관계없이 특정 공익사업과 관련해 부과하는 조세 외 금전지급의무)), 침해받음 (x 가 i 의 부과·징수로 권리 또는 이익을 침해받았다), 위법부당 (부과·징수가 위법하거나 부당함 (불확정 개념)), 권리구제절차명확화 (법령 l 이 권리구제절차를 명확하게 정함)
    act := fun w l => (∀ x i : Entity, (((«납부의무자» w x) ∧ («부담금» w i) ∧ («침해받음» w x i) ∧ (OT.evaluative "위법하거나 부당한" "L009271.A5_4" w i)) → («권리구제절차명확화» w l x))) }

--| 부담금관리 기본법 · L009271.A6.P1 · 규범 N1 (obligation)
--| ‘해당 법령안을 입법예고하거나 해당 중앙행정기관의 장이 정하기 전에’ 가 선후 시점 조건; 행위는 심사 요청으로 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 부담금신설변경 (x 는 부담금을 신설 또는 변경하는 경우 (부과대상 확대·축소, 부과요율 인상·인하 포함))
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∧ («부담금신설변경» w e))
    --| 조건: 소관사무 (사무 y 가 중앙행정기관장 x 의 소관 사무임)
    cond := fun w (x, e) => («소관사무» w e x)
    --| 행위: 입법예고 (x 는 법령안을 입법예고하는 행위의 대상 (법령안)), 법령안 (x 는 법령안), 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건)
    act := fun w (x, e) => (∃ e2 f : Entity, ((«입법예고» w f) ∧ («법령안» w f) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («심사요청» w e x))) }

--| 부담금관리 기본법 · L009271.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A6.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건)
    cond := fun w (x, e, c) => («심사요청» w e x)
    --| 행위: 계획서 (x 는 부담금 신설 또는 변경에 관한 계획서), 심사요청시계획서제출 (e 는 심사를 요청할 때 계획서 c 를 제출하는 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«계획서» w c) ∧ («심사요청시계획서제출» w e c))) }

--| 부담금관리 기본법 · L009271.A6.P3.I1 · 규범 N3 (obligation)
--| 심의 요구(부담금운용심의위원회 심의)에 따른 기준 부합 의무의 한 항목
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건), 부담금신설변경 (x 는 부담금을 신설 또는 변경하는 경우 (부과대상 확대·축소, 부과요율 인상·인하 포함))
    cond := fun w (x, i) => (∃ e : Entity, ((«심사요청» w e x) ∧ («부담금신설변경» w i)))
    --| 행위: 명확한목적 (부담금 i 를 신설 또는 변경할 명확한 목적이 있음)
    act := fun w (x, i) => («명확한목적» w i x) }

--| 부담금관리 기본법 · L009271.A6.P3.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건), 부담금신설변경 (x 는 부담금을 신설 또는 변경하는 경우 (부과대상 확대·축소, 부과요율 인상·인하 포함))
    cond := fun w (x, i) => (∃ e : Entity, ((«심사요청» w e x) ∧ («부담금신설변경» w i)))
    --| 행위: 부과요건명확규정 (x 의 부과요건등이 구체적이고 명확하게 규정되어 있음)
    act := fun w (x, i) => («부과요건명확규정» w i) }

--| 부담금관리 기본법 · L009271.A6.P3.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건), 부담금신설변경 (x 는 부담금을 신설 또는 변경하는 경우 (부과대상 확대·축소, 부과요율 인상·인하 포함))
    cond := fun w (x, i) => (∃ e : Entity, ((«심사요청» w e x) ∧ («부담금신설변경» w i)))
    --| 행위: 재원조성필요성 (부담금 i 의 재원 조성의 필요성과 사용목적의 공정성·투명성이 갖추어짐)
    act := fun w (x, i) => («재원조성필요성» w i x) }

--| 부담금관리 기본법 · L009271.A6.P3.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건), 부담금신설변경 (x 는 부담금을 신설 또는 변경하는 경우 (부과대상 확대·축소, 부과요율 인상·인하 포함))
    cond := fun w (x, i) => (∃ e : Entity, ((«심사요청» w e x) ∧ («부담금신설변경» w i)))
    --| 행위: 기존부담금중복없음 (부담금 i 가 기존의 부담금과 중복되지 아니함)
    act := fun w (x, i) => («기존부담금중복없음» w i) }

--| 부담금관리 기본법 · L009271.A6.P3.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건), 부담금신설변경 (x 는 부담금을 신설 또는 변경하는 경우 (부과대상 확대·축소, 부과요율 인상·인하 포함))
    cond := fun w (x, i) => (∃ e : Entity, ((«심사요청» w e x) ∧ («부담금신설변경» w i)))
    --| 행위: 조세대비적절 (부담금 i 의 부과가 조세보다 적절함)
    act := fun w (x, i) => («조세대비적절» w i) }

--| 부담금관리 기본법 · L009271.A6.P3.I6 · 규범 N8 (obligation)
--| 단서 '그러하지 아니하다' 는 exempt 로 처리
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I6"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 심사요청 (e 는 주체 x 가 기획예산처장관에게 부담금 신설 또는 변경의 타당성 심사를 요청하는 사건), 부담금신설변경 (x 는 부담금을 신설 또는 변경하는 경우 (부과대상 확대·축소, 부과요율 인상·인하 포함))
    cond := fun w (x, i) => (∃ e : Entity, ((«심사요청» w e x) ∧ («부담금신설변경» w i)))
    --| 행위: 존속기한최소 (부담금 i 의 존속기한이 목적달성에 필요한 최소한의 기간으로 설정되어 있음), 명백존속사유 (부담금 i 를 계속 존속시켜야 할 명백한 사유가 있음)
    act := fun w (x, i) => ((«존속기한최소» w i x) ∨ (Sym.evaluative2 "계속 존속시켜야 할 명백한 사유가 있는 경우" "L009271.A6.P3.I6" w i x))
    --| 면제: 명백존속사유 (부담금 i 를 계속 존속시켜야 할 명백한 사유가 있음)
    exempt := fun w (x, i) => (Sym.evaluative2 "계속 존속시켜야 할 명백한 사유가 있는 경우" "L009271.A6.P3.I6" w i x) }

--| 부담금관리 기본법 · L009271.A6.P4 · 규범 N9 (permission)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A6.P4"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 부합하지아니함인정 (주체 x 가 부담금 i 의 신설·변경이 기준에 부합하지 아니한다고 인정함), 계획서 (x 는 부담금 신설 또는 변경에 관한 계획서)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«부합하지아니함인정» w x i) ∧ («계획서» w c)))
    --| 행위: 재검토수정요청 (e 는 기획예산처장관이 중앙행정기관장에게 계획서 c 의 재검토 또는 수정을 요청하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«재검토수정요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 부담금관리 기본법 · L009271.A6_2.P1 · 규범 N1 (obligation)
--| 매년 다음 연도 계획 작성; 제8조 평가 결과 이행 계획 포함
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A6_2.P1"
    kind := .obligation
    --| 주체: 부담금소관장 (x 는 부담금을 규정한 법률의 소관 중앙행정기관의 장)
    subject := fun w (x, d) => («부담금소관장» w x)
    --| 조건: 부담금운용계획서 (x 는 부담금운용계획서 (다음 연도 부과·사용 계획 등을 담은 문서))
    cond := fun w (x, d) => («부담금운용계획서» w d)
    --| 행위: 부과계획 (c 는 계획 x 에 담긴 부담금의 부과 계획), 사용계획 (c 는 계획 x 에 담긴 부담금의 사용 계획), 이행계획 (c 는 계획 x 에 담긴 부담금운용 평가 결과의 이행 계획)
    act := fun w (x, d) => (∃ c1 c2 c3 : Entity, (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («부과계획» w d c1) ∧ («사용계획» w d c2) ∧ («이행계획» w d c3)))) }

--| 부담금관리 기본법 · L009271.A6_2.P2 · 규범 N2 (obligation)
--| 제출 상대방 국회 포함
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A6_2.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (y, d, k, e0) => («기획예산처장관» w y)
    --| 조건: 부담금운용계획서 (x 는 부담금운용계획서 (다음 연도 부과·사용 계획 등을 담은 문서))
    cond := fun w (y, d, k, e0) => ((«부담금운용계획서» w d) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 d)
    --| 행위: 부담금운용종합계획서 (x 는 부담금운용종합계획서 (기획예산처장관이 작성하는 종합 문서)), 국회제출기한 (e 가 회계연도 개시 120일 전까지 이뤄졌음)
    act := fun w (y, d, k, e0) => (∃ e k : Entity, ((«작성» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («부담금운용종합계획서» w k) ∧ (OT.evaluative "매년 회계연도 개시 120일 전까지" "L009271.A6_2.P2" w e))) }

--| 부담금관리 기본법 · L009271.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A7.P1"
    kind := .obligation
    --| 주체: 부담금소관장 (x 는 부담금을 규정한 법률의 소관 중앙행정기관의 장)
    subject := fun w (x, d, k) => («부담금소관장» w x)
    --| 조건: 부담금운용보고서 (x 는 부담금운용보고서)
    cond := fun w (x, d, k) => ((«부담금운용보고서» w d) ∧ («전년도정리» w k) ∧ («작성» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 부과실적 (c 는 전년도 부담금의 부과실적을 포함한다 (사건 k 의 보고 내용 중)), 사용명세 (c 는 전년도 부담금의 사용명세를 포함한다), 이행실적 (c 는 제8조에 따른 평가 결과의 이행 실적을 포함한다)
    act := fun w (x, d, k) => (∃ y : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기획예산처장관» w y) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («부과실적» w c k) ∧ («사용명세» w c k) ∧ («이행실적» w c k)))) }

--| 부담금관리 기본법 · L009271.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A7.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, d, e) => («기획예산처장관» w x)
    --| 조건: 부담금운용보고서 (x 는 부담금운용보고서)
    cond := fun w (x, d, e) => ((«부담금운용보고서» w d) ∧ («받음» w e x d))
    --| 행위: 부담금운용종합보고서 (x 는 부담금운용종합보고서), 기초 (사건 a 가 보고서 b 를 기초로 함), 국회 (x 는 국회), 5월31일까지 (사건 e 가 기한 안에 일어남)
    act := fun w (x, d, e) => (∃ g : Entity, ((«부담금운용종합보고서» w g) ∧ («기초» w g d) ∧ («작성» w g) ∧ Sym.«행위자» w g x ∧ (∃ f : Entity, ((«국회» w f) ∧ («제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f f ∧ Sym.«대상» w f g ∧ («□» (.bound .le (.dayOfYear 5 31)) w f e))))) }

--| 부담금관리 기본법 · L009271.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L009271.A9.P1"
    kind := .constitutive
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부담금운용심의위원회 (x 는 부담금운용심의위원회(위원회))
    act := fun w x => (∃ u : Entity, ((«부담금운용심의위원회» w u) ∧ Sym.«행위자» w u x)) }

--| 부담금관리 기본법 · L009271.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I1"
    kind := .power
    --| 주체: 부담금운용심의위원회 (x 는 부담금운용심의위원회(위원회))
    subject := fun w (u, e, c) => («부담금운용심의위원회» w u)
    --| 조건: 부담금신설변경폐지 (c 는 부담금의 신설·변경 및 폐지에 관한 사항)
    cond := fun w (u, e, c) => («부담금신설변경폐지» w c)
    --| 행위: 위원회심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (u, e, c) => ((«위원회심의» w e c) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c) }

--| 부담금관리 기본법 · L009271.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I2"
    kind := .power
    --| 주체: 부담금운용심의위원회 (x 는 부담금운용심의위원회(위원회))
    subject := fun w (u, e, c) => («부담금운용심의위원회» w u)
    --| 조건: 부담금평가결과제도개선 (c 는 제8조제4항 평가단의 부담금 평가 결과 및 제도개선 요청사항)
    cond := fun w (u, e, c) => («부담금평가결과제도개선» w c)
    --| 행위: 위원회심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (u, e, c) => ((«위원회심의» w e c) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c) }

--| 부담금관리 기본법 · L009271.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I3"
    kind := .power
    --| 주체: 부담금운용심의위원회 (x 는 부담금운용심의위원회(위원회))
    subject := fun w (u, e, c) => («부담금운용심의위원회» w u)
    --| 조건: -
    cond := fun w (u, e, c) => («위장부치사항» w c)
    --| 행위: 위원회심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (u, e, c) => ((«위원회심의» w e c) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c) }

--| 부담금관리 기본법 · L009271.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I4"
    kind := .power
    --| 주체: 부담금운용심의위원회 (x 는 부담금운용심의위원회(위원회))
    subject := fun w (u, e, c) => («부담금운용심의위원회» w u)
    --| 조건: 대통령령사항
    cond := fun w (u, e, c) => («대통령령사항» w c)
    --| 행위: 위원회심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (u, e, c) => ((«위원회심의» w e c) ∧ Sym.«행위자» w e u ∧ Sym.«내용» w e c) }

--| 부담금관리 기본법 · L009271.A9.P3 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009271.A9.P3"
    kind := .declaration
    --| 주체: 부담금운용심의위원회 (x 는 부담금운용심의위원회(위원회))
    subject := fun w (u, x) => («부담금운용심의위원회» w u)
    --| 조건: -
    cond := fun w (u, x) => True
    --| 행위: 위원구성 (x 는 위원회의 구성원 자격 c 를 가진다)
    act := fun w (u, x) => («위원구성» w u x) }

--| 부담금관리 기본법 · L009271.A9.P4 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity) :=
  { src := "L009271.A9.P4"
    kind := .constitutive
    --| 주체: 기획예산처차관 (x 는 기획예산처차관)
    subject := fun w x => («기획예산처차관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장직위
    act := fun w x => («위원장직위» w x x) }

--| 부담금관리 기본법 · L009271.A9.P5 · 규범 N8 (constitutive)
--| 위임 규정
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009271.A9.P5"
    kind := .constitutive
    --| 주체: 부담금운용심의위원회 (x 는 부담금운용심의위원회(위원회))
    subject := fun w (u, c) => («부담금운용심의위원회» w u)
    --| 조건: 구성운영사항
    cond := fun w (u, c) => («구성운영사항» w c)
    --| 행위: -
    act := fun w (u, c) => Sym.«행위자» w c u }

--| 부담금관리 기본법 · L009271.A10.P1 · 규범 N1 (obligation)
--| 노력의무: 반영 결과를 강제하지 않음; 듣는 행위는 '의견을 듣고' 절에 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A10.P1"
    kind := .obligation
    --| 주체: 부담금관리기관장 (x 는 기획예산처장관)
    subject := fun w (x, i) => («부담금관리기관장» w x)
    --| 조건: 부담금제도 (x 는 부담금의 신설·변경·폐지 및 제도개선)
    cond := fun w (x, i) => («부담금제도» w i)
    --| 행위: 의견반영노력 (x 가 의견 i 를 반영하도록 노력하는 관계)
    act := fun w (x, i) => (∀ e : Entity, («의견반영노력» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 부담금관리 기본법 · L009271.A10.P2 · 규범 N2 (permission)
--| 필요 인정 요건은 open_texture 로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009271.A10.P2"
    kind := .permission
    --| 주체: 부담금관리기관장 (x 는 기획예산처장관)
    subject := fun w (x, i) => («부담금관리기관장» w x)
    --| 조건: 의견청취필요 (x 가 의견 i 를 듣기 위하여 필요하다고 인정함)
    cond := fun w (x, i) => («의견청취필요» w x i)
    --| 행위: 공청회개최 (사건 e 는 주체 x 가 공청회를 여는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x)) }

end Lawlean.Sym.L009271
