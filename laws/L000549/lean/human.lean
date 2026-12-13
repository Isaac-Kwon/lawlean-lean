-- law: 금융실명거래 및 비밀보장에 관한 법률 | 법령ID: 000549 | MST: 270423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000549
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거래정보등제공» : World → Entity → Prop
opaque «금융자산» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «명의인/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보관기간» : World → Entity → Entity → Prop
opaque «분석/3» : World → Entity → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특별법률요구자» : World → Entity → Prop
opaque «파악/3» : World → Entity → Entity → Entity → Prop

opaque «□기록» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□요구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «금융거래» : World → Entity → Prop

opaque «실지명의» : World → Entity → Prop

opaque «실지명의거래» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «정상화» : World → Entity → Prop

opaque «경제정의실현» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «거래정보제공» : World → Entity → Entity → Prop

opaque «제공일» : World → Entity → Entity → Prop

opaque «통보유예기간종료» : World → Entity → Entity → Prop

opaque «서면통보» : World → Entity → Entity → Entity → Prop

opaque «통보유예요청» : World → Entity → Entity → Prop

opaque «통보유예사유» : World → Entity → Entity → Prop

opaque «반복요청» : World → Entity → Entity → Prop

opaque «사유지속» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000549.A4_2.P4", instrument := "대통령령", what := "제공사실 통보 비용 부담 방법" }

opaque «특별법률요구» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «거래정보등» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «표준양식» : World → Entity → Prop

opaque «제공거부» : World → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실명거래» : World → Entity → Prop

opaque «이자배당소득» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «특정채권이자» : World → Entity → Prop

opaque «원천징수세율» : World → Entity → Entity → Prop

opaque «종합소득합산» : World → Entity → Entity → Prop

opaque «종합소득과세표준» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «행정처분권한» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «기관경고» : World → Entity → Entity → Prop

opaque «기관주의» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «금융위원회부과징수» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000549.A7.P2", instrument := "대통령령", what := "과태료 부과·징수 방법 등 절차 사항" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Entity → Prop

opaque «일치» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «긴급명령우선적용» : World → Entity → Entity → Prop

opaque «긴급명령시행당시» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범이 아니라 목적 진술
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (x 가 실지명의에 의한 금융거래 e 를 실시한다는 선언(목적 조항)), 실지명의거래 (c 는 실지명의에 의해 이루어진 금융거래 e)
    act := fun w (x, e) => (∃ e : Entity, ((«실시» w x e) ∧ («실지명의거래» w e e))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_2.P1 · 규범 N1 (obligation)
--| 10일 기산점은 통보유예기간 종료 시점; 정당한사유는 원문 표현 그대로 불확정
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, k, d) => («금융회사등» w x)
    --| 조건: 거래정보제공 (c 는 금융회사등 x 가 명의인에 관해 제공한 거래정보등, e 는 그 제공 사건), 명의인 (y 는 거래정보등의 명의인 x), 제공일 (d 는 거래정보등을 제공한 날), 정당한사유 (정당한 사유)
    cond := fun w (x, y, k, d) => ((«거래정보제공» w k x) ∧ («명의인/1» w y) ∧ («제공일» w d k) ∧ (OT.evaluative "정당한 사유" "L000549.A5_2.P4" w x))
    --| 행위: 서면통보 (사건 e 에서 x 가 명의인 y 에게 사건 k 의 제공 내용을 서면으로 통보함), 10일이내 (10일 이내)
    act := fun w (x, y, k, d) => (∃ e : Entity, ((«서면통보» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 10 }) w e d)))
    --| 면제: 통보유예요청 (사건 e 에서 요구자 y 가 통보 대상 사건 k 에 대해 통보 유예를 서면으로 요청함), 통보유예사유 (사유 s 가 요청 사건 e 의 유예 사유(제2항 각 호)에 해당함)
    exempt := fun w (x, y, k, d) => (∃ z : Entity, (∃ e s : Entity, ((«통보유예요청» w e z) ∧ («통보유예사유» w s e)))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_2.P2 · 규범 N2 (obligation)
--| 유예요청기간 6개월 상한 (제2호 또는 제3호 사유이며 6개월 이상인 경우)
def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, k, e) => («금융회사등» w x)
    --| 조건: 통보유예요청 (사건 e 에서 요구자 y 가 통보 대상 사건 k 에 대해 통보 유예를 서면으로 요청함), 통보유예사유 (사유 s 가 요청 사건 e 의 유예 사유(제2항 각 호)에 해당함)
    cond := fun w (x, y, k, e) => ((«통보유예요청» w e y) ∧ Sym.«대상» w e k ∧ («통보유예사유» w e y))
    --| 행위: 6개월이상 (6개월 이상인 경우)
    act := fun w (x, y, k, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Quantity.denotes w e (.bound .ge (.period { months := 6 }))))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_2.P3 · 규범 N3 (obligation)
--| 제2항제1호 사유는 두 차례 제한 제외; 제4조제1항제2호 요구자의 요청에는 6개월 범위 유예
def A4_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, k, e) => («금융회사등» w x)
    --| 조건: 반복요청 (사건 e 에서 요구자 y 가 유예 사유 지속을 제시하며 유예를 서면으로 반복 요청함), 사유지속 (x 는 제2항 각 호의 사유가 지속되고 있음), 두차례이내 (두 차례만)
    cond := fun w (x, y, k, e) => ((«반복요청» w e y) ∧ Sym.«대상» w e k ∧ («사유지속» w e) ∧ (OT.evaluative "두 차례만" "L000549.A4_2.P3" w e))
    --| 행위: 3개월범위 (매 1회 3개월의 범위에서)
    act := fun w (x, y, k, e) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («□범위» (.period { months := 3 }) w f)))
    --| 대체 이행: 6개월범위 (그 날부터 6개월의 범위에서)
    alt := fun w (x, y, k, e) => (∃ e : Entity, ((«□요구» (.ref "L000549.A4.P1.I2") w e y) ∧ («□범위» (.period { months := 6 }) w e))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_2.P4 · 규범 N4 (constitutive)
--| 비용 부담 주체는 제4조제1항 요구자, 방법은 대통령령에 위임
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A4_2.P4"
    kind := .constitutive
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, e) => («금융회사등» w x)
    --| 조건: 제4조제1항요구 (y 는 제4조제1항에 따라 거래정보등 제공을 요구한 자 (x 에 대해)), 대통령령위임
    cond := fun w (x, y, e) => ((«□요구» (.ref "L000549.A4.P1") w y x) ∧ («대통령령위임» w e))
    --| 행위: 비용부담 (사건 e 에서 y 가 통보 비용을 부담함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«비용부담» w f y) ∧ Sym.«대상» w f x)) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_2.P5 · 규범 N5 (declaration)
--| 열거된 다른 법률 요구에도 제1항~제4항 적용 (적용 선언)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L000549.A4_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x) => («특별법률요구자» w y)
    --| 조건: 특별법률요구 (y 가 열거된 다른 법률의 규정에 따라 x 에게 거래정보등 제공을 요구함)
    cond := fun w (y, x) => («특별법률요구» w y x)
    --| 행위: -
    act := fun w (y, x) => True }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_3.P1 · 규범 N1 (obligation)
--| 제공 사건 k 는 제1항 각 호의 요건을 충족하는 것으로 가정
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A4_3.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, k) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«거래정보등제공» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 기록관리 (c 는 사건 k 의 거래정보등 제공 내용을 표준양식으로 기록·관리한 기록), 표준양식 (x 는 금융위원회가 정하는 표준양식)
    act := fun w (x, k) => (∃ c : Entity, ((«기록관리» w c k) ∧ («표준양식» w c) ∧ Sym.«행위자» w c x)) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_3.P2 · 규범 N2 (obligation)
--| 기산점은 제공일 또는 제공요구일(거부 시)
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L000549.A4_3.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, k) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«□기록» (.ref "L000549.A4_3.P1") w k) ∧ Sym.«행위자» w k x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ t : Entity, ((«기간» w t) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («보관기간» w t auto1))) ∧ («보관» w x k))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_4 · 규범 N1 (declaration)
--| 목적·원칙 선언에 가까움; 이 법 또는 다른 법률에 따른 요구·제공·통보·통보유예 현황으로 한정
def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A4_4"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 파악 (사건 e 에서 주체 x 가 현황 y 를 파악함), 분석 (사건 e 에서 주체 x 가 현황 y 를 분석함)
    act := fun w (x, y) => (∃ e : Entity, ((«파악/3» w e x y) ∧ («분석/3» w e x y))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A4_4 · 규범 N2 (obligation)
--| 매년 정기적으로 보고; 기한 주기는 원문 '매년'
def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A4_4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 결과 (x 는 현황 파악·분석의 결과), 파악 (사건 e 에서 주체 x 가 현황 y 를 파악함)
    cond := fun w (x, y, e) => ((«결과» w y) ∧ («파악/3» w e x y))
    --| 행위: 보고 (사건 e 에서 주체 x 가 결과 y 를 정기국회에 보고함), 정기국회 (x 는 매년 열리는 정기국회)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«보고/3» w e2 x y) ∧ («정기국회» w b) ∧ Sym.«상대방» w e2 b)) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A5 · 규범 N1 (constitutive)
--| 2001년 1월 1일 이후 특정채권 세율 100분의 15 적용 부분은 부칙 기한 조건으로 표현 불가하여 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (f, s) => True
    --| 조건: 실명거래 (x 는 실명에 의하지 아니하고 거래한 금융자산), 발생 (소득 y 는 금융자산 x 에서 발생한 것), 이자배당소득 (x 는 이자 또는 배당소득)
    cond := fun w (f, s) => ((«실명거래» w f) ∧ («금융자산» w f) ∧ («발생» w f s) ∧ («이자배당소득» w s))
    --| 행위: 특정채권이자 (x 는 특정채권에서 발생하는 이자소득), 원천징수세율 (세율 y 는 소득 x 에 대한 소득세 원천징수세율)
    act := fun w (f, s) => ((¬ («특정채권이자» w s) → (∃ auto2 : Entity, ((«수90» w auto2) ∧ («원천징수세율» w s auto2)))) ∧ ((«특정채권이자» w s) → (∃ auto3 : Entity, ((«수20» w auto3) ∧ («원천징수세율» w s auto3))))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A5 · 규범 N2 (constitutive)
--| 참조 「소득세법」 제14조제2항은 L001565.A14.P2 로 해소
def A5.N2 : NormB (Entity) :=
  { src := "L000549.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: 실명거래 (x 는 실명에 의하지 아니하고 거래한 금융자산), 발생 (소득 y 는 금융자산 x 에서 발생한 것), 이자배당소득 (x 는 이자 또는 배당소득)
    cond := fun w s => (∃ f : Entity, ((«실명거래» w f) ∧ («금융자산» w f) ∧ («발생» w f s) ∧ («이자배당소득» w s)))
    --| 행위: 종합소득합산 (소득 x 를 종합소득과세표준 y 의 계산에 합산함), 종합소득과세표준 (x 는 종합소득과세표준의 계산 대상)
    act := fun w s => ¬ (∃ auto4 : Entity, ((«종합소득과세표준» w auto4) ∧ («종합소득합산» w s auto4))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A5_2.P1 · 규범 N1 (permission)
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000549.A5_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e, c) => («금융위원회» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 위반 (x 가 법 또는 명령·지시를 위반한 사실 i), 발견 (x 가 사실 i 를 발견함)
    cond := fun w (x, i, e, c) => (∃ z : Entity, ((«금융회사등» w z) ∧ («위반» w z i) ∧ («발견» w x i)))
    --| 행위: 행정처분권한 (x 는 금융회사등의 영업에 관한 행정제재처분 권한을 가진 관계 행정기관의 장), 조치요구 (c 는 금융회사등의 장에게 요구되는 임원·직원에 대한 조치)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«행정처분권한» w e) ∧ («조치요구» w e c))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A5_2.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z, t) => («금융위원회» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 위반 (x 가 법 또는 명령·지시를 위반한 사실 i)
    cond := fun w (x, z, t) => ((«금융회사등» w z) ∧ («위반» w z t))
    --| 행위: 업무정지 (기간 c 동안 금융회사등 x 의 업무 전부 또는 일부 정지)
    act := fun w (x, z, t) => (∃ c : Entity, («업무정지» w c z t)) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A5_2.P3 · 규범 N3 (permission)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A5_2.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z, i) => («금융위원회» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 위반 (x 가 법 또는 명령·지시를 위반한 사실 i)
    cond := fun w (x, z, i) => ((«금융회사등» w z) ∧ («위반» w z i))
    --| 행위: 조치요구 (c 는 금융회사등의 장에게 요구되는 임원·직원에 대한 조치)
    act := fun w (x, z, i) => (∃ c : Entity, («조치요구» w c z)) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A5_2.P4 · 규범 N4 (obligation)
--| 요구를 받은 장의 의무; 정당한 사유는 불확정 개념
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000549.A5_2.P4"
    kind := .obligation
    --| 주체: 행정처분권한 (x 는 금융회사등의 영업에 관한 행정제재처분 권한을 가진 관계 행정기관의 장)
    subject := fun w (x, e) => («행정처분권한» w x)
    --| 조건: 조치요구 (c 는 금융회사등의 장에게 요구되는 임원·직원에 대한 조치), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«조치요구» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L000549.A5_2.P4" w e)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A6.P2 · 규범 N2 (permission)
--| 제1항의 징역형과 벌금형 병과 허용
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000549.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 징역형 (x 는 5년 이하의 징역형), 벌금형 (x 는 5천만원 이하의 벌금형)
    cond := fun w (x, e) => (∃ c : Entity, ((«징역형» w c) ∧ («벌금형» w c)))
    --| 행위: 병과가능 (사건 e 에서 x 에 대해 징역형과 벌금형을 병과할 수 있음)
    act := fun w (x, e) => («병과가능» w e x) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A8 · 규범 N1 (declaration)
--| 양벌규정; 행위자 처벌은 별도. 제6조·제7조 위반은 위반행위 술어로 축약
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A8"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (사건 e 가 개체 y 의 업무에 관한 것), 위반행위 (x 는 제6조 또는 제7조의 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인» w z x)) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금부과 (사건 e 가 개체 y 에 벌금 또는 과태료를 과하는 것)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«벌금부과» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음), 위반행위 (x 는 제6조 또는 제7조의 위반행위)
    exempt := fun w (x, y, e) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000549.A8" w x) ∧ ¬ («위반행위» w e)) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A9.P1 · 규범 N1 (declaration)
--| 불일치 경우 이 법 우선 적용, 'x 와 y 가 일치하지 않는다' 를 ¬일치 로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000549.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 일치 (x 와 y 가 서로 일치한다 (이 법과 다른 법률))
    cond := fun w (x, y) => ((«다른법률» w y) ∧ («일치» w x y) ∧ ¬ («일치» w x y))
    --| 행위: 이법 (x 는 이 법 (금융실명거래 및 비밀보장에 관한 법률))
    act := fun w (x, y) => («이법» w x) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A9.P2 · 규범 N2 (declaration)
--| 제1항 불구 적용 (제1항 규정을 배제하는 특칙)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000549.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 긴급명령시행당시 (x 는 금융실명거래및비밀보장에관한긴급재정경제명령 시행 당시), 긴급명령우선적용 (x 법률이 긴급재정경제명령보다 우선하여 적용되었다)
    cond := fun w (x, y) => ((«다른법률» w y) ∧ («긴급명령시행당시» w x) ∧ («긴급명령우선적용» w y x))
    --| 행위: 이법 (x 는 이 법 (금융실명거래 및 비밀보장에 관한 법률)), 긴급명령우선적용 (x 법률이 긴급재정경제명령보다 우선하여 적용되었다)
    act := fun w (x, y) => (∀ z : Entity, ((«이법» w z) → («긴급명령우선적용» w y z))) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A10 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegated 기호로 별도 표시되지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000549.A10"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p, y) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한이다), 금융감독원장 (x 는 금융감독원장이다)
    cond := fun w (x, p, y) => ((«권한» w p) ∧ («금융감독원장» w y))
    --| 행위: 위탁 (행위자 x 가 권한 p 를 상대방 y 에게 위탁하는 사건)
    act := fun w (x, p, y) => (∃ e : Entity, («위탁/4» w e x p y)) }

--| 금융실명거래 및 비밀보장에 관한 법률 · L000549.A7.P1 · 과태료 (필수, 금융위원회)
def A7.P1 : SanctionB :=
  { src := "L000549.A7.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 임원또는직원 (x 는 금융회사등의 임원 또는 직원 (임원: 이사·감사))
    subject := fun w x => («임원또는직원» w x)
    --| 부과 요건: 제3조위반 (x 가 제3조 실명거래 의무를 위반한 행위 i), 제4조의2제1항위반 (x 가 제4조의2제1항(및 제5항 중 제4조의2제1항 적용 경우)을 위반한 행위 i), 제4조의3위반 (x 가 제4조의3 기록·관리 의무를 위반한 행위 i)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L000549.A3") w x i) ∨ («□위반» (.ref "L000549.A4_2.P1") w x i) ∨ («□위반» (.ref "L000549.A4_3") w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 30000000)))] }

end Lawlean.Sym.L000549
