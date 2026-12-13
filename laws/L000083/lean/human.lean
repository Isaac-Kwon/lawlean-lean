-- law: 관광진흥개발기금법 | 법령ID: 000083 | MST: 270601
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000083
open Lawlean Lawlean.Sym

opaque «결과통지/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «관광정책조사연구법인» : World → Entity → Prop
opaque «관광진흥법납부금» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관세법수수료» : World → Entity → Prop
opaque «기금수령자» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부금부과받은자» : World → Entity → Prop
opaque «대여신청/1» : World → Entity → Prop
opaque «목적외사용자이거나부정수령자» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «운용수익금» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정부출연금» : World → Entity → Prop
opaque «필요경비/2» : World → Entity → Entity → Prop
opaque «행정기본법적용» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «출국자» : World → Entity → Prop

opaque «출국납부금» : World → Entity → Prop

opaque «납부금부과» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «부과징수절차» : World → Entity → Prop

opaque «납부금부과징수절차» : World → Entity → Prop
def «납부금부과징수절차».delegated : Delegated Unit :=
  { src := "L000083.A2.P6", instrument := "대통령령", what := "납부금의 부과ㆍ징수의 절차 등에 필요한 사항" }

opaque «출국납부금액» : World → Entity → Prop
def «출국납부금액».delegated : Delegated Unit :=
  { src := "L000083.A2.P3", instrument := "대통령령", what := "출국자가 납부할 금액(1만원의 범위)" }

opaque «출국납부대상자» : World → Entity → Prop
def «출국납부대상자».delegated : Delegated Unit :=
  { src := "L000083.A2.P3", instrument := "대통령령", what := "국내 공항과 항만을 통하여 출국하는 자 중 납부대상자" }

opaque «이의신청절차» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «고용운영사항» : World → Entity → Prop
def «고용운영사항».delegated : Delegated Unit :=
  { src := "L000083.A3.P3", instrument := "대통령령", what := "제2항에 따른 민간 전문가의 고용과 운영에 필요한 사항" }

opaque «기금회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «용도대여» : World → Entity → Entity → Prop

opaque «시설건설개수» : World → Entity → Entity → Prop

opaque «교통수단확보» : World → Entity → Entity → Prop

opaque «기반시설건설» : World → Entity → Entity → Prop

opaque «편의시설건설» : World → Entity → Entity → Prop

opaque «연구법인보조» : World → Entity → Entity → Prop

opaque «사업대여» : World → Entity → Entity → Prop

opaque «사업보조» : World → Entity → Entity → Prop

opaque «사업출자» : World → Entity → Entity → Prop

opaque «기관출연» : World → Entity → Entity → Prop

opaque «관광사업발전필요사업» : World → Entity → Prop
def «관광사업발전필요사업».delegated : Delegated Unit :=
  { src := "L000083.A5.P3.I10", instrument := "대통령령", what := "관광사업의 발전을 위하여 필요한 것으로서 정하는 사업" }

opaque «관광사업발전필요출자사업» : World → Entity → Prop
def «관광사업발전필요출자사업».delegated : Delegated Unit :=
  { src := "L000083.A5.P4.I4", instrument := "대통령령", what := "관광사업의 발전을 위하여 필요한 것으로서 정하는 출자 사업" }

opaque «관광취약계층무장애사업» : World → Entity → Prop

opaque «관광사업자위기지원» : World → Entity → Prop

opaque «관광지» : World → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «국제회의시설» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «신용보증재단중앙회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기금운용위원회» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «위원회조직운영사항» : World → Entity → Prop

opaque «위임대상사항» : World → Entity → Entity → Prop
def «위임대상사항».delegated : Delegated Unit :=
  { src := "L000083.A6.P2", instrument := "대통령령", what := "위원회의 조직과 운영에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가재정법준거» : World → Entity → Entity → Prop

opaque «변경경우» : World → Entity → Prop

opaque «기금수입» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «기금지출» : World → Entity → Prop

opaque «용도지출» : World → Entity → Prop

opaque «운용경비» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «기금사무» : World → Entity → Prop

opaque «기금계정» : World → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «기금대여» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «대여또는보조취소» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «대여신청» : World → Entity → Entity → Prop

opaque «대여수령» : World → Entity → Entity → Prop

opaque «신청거부» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «대여자격상실» : World → Entity → Entity → Prop

opaque «대여조건불이행» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000083.A11.P3.I5", instrument := "대통령령", what := "기금 회수 사유" }

opaque «대여금지» : World → Entity → Entity → Prop

opaque «납부금부과징수업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «지정자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «위탁이행» : World → Entity → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L000083.A12.P1", instrument := "대통령령", what := "업무 위탁의 방법·절차" }

opaque «형법적용» : World → Entity → Prop

--| 관광진흥개발기금법 · L000083 · 정의 «고용자»
def «고용자» : World → Entity → Prop :=
  fun w x => («고용» w x)

--| 관광진흥개발기금법 · L000083.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아니라 취지 진술
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (a 는 법 x 가 추구하는 목적 내용 c)
    act := fun w (x, c) => («목적» w x c) }

--| 관광진흥개발기금법 · L000083.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000083.A2.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 x 가 설치됨), 기금 (x 는 관광진흥개발기금)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기금» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 관광진흥개발기금법 · L000083.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A2.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 관광진흥개발기금)
    subject := fun w (x, f) => («기금» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 재원 (x 는 y 기금의 재원(제2조제2항 각 호)), 출국납부금 (x 는 제3항에 따른 납부금)
    act := fun w (x, f) => (∀ f : Entity, ((«재원» w f x) → ((«정부출연금» w f) ∨ («관광진흥법납부금» w f) ∨ («출국납부금» w f) ∨ («관세법수수료» w f) ∨ («운용수익금» w f)))) }

--| 관광진흥개발기금법 · L000083.A2.P3 · 규범 N3 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 기호로 처리
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A2.P3"
    kind := .obligation
    --| 주체: 출국납부대상자
    subject := fun w (x, i, k) => («출국납부대상자» w x)
    --| 조건: 출국자 (x 는 국내 공항과 항만을 통하여 출국하는 자)
    cond := fun w (x, i, k) => («출국자» w x)
    --| 행위: 기금 (x 는 관광진흥개발기금), 출국납부금액
    act := fun w (x, i, k) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기금» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«출국납부금액» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 관광진흥개발기금법 · L000083.A2.P4 · 규범 N4 (permission)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000083.A2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («납부금부과받은자» w x)
    --| 조건: 납부금부과 (x 가 납부금을 부과받음 (날 a)), 이의 (x 는 부과된 납부금에 대한 이의)
    cond := fun w (x, a) => ((«납부금부과» w a x) ∧ («이의» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 문화체육관광부장관 (x 는 문화체육관광부장관), 이의 (x 는 부과된 납부금에 대한 이의)
    act := fun w (x, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«문화체육관광부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«이의» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«수60» w auto6) ∧ («기한내» w a e auto6))))) }

--| 관광진흥개발기금법 · L000083.A2.P5 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A2.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (y, e0, r) => («문화체육관광부장관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, e0, r) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 검토 (사건 e 는 이의신청에 대한 검토), 지체없이 (지체 없이), 결과통지 (사건 e 는 결과를 신청인에게 서면으로 알림), 신청인 (x 는 이의신청인)
    act := fun w (y, e0, r) => (∃ e c : Entity, ((«검토» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0 ∧ (Sym.timely "지체 없이" "L000083.A2.P5" w e0 e) ∧ (∃ auto7 : Entity, ((«수15» w auto7) ∧ («기한내» w e0 e auto7))) ∧ (∃ e2 : Entity, ((«결과통지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto8 : Entity, ((«신청인» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 c)))) }

--| 관광진흥개발기금법 · L000083.A2.P7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L000083.A2.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이의신청절차
    act := fun w x => (∀ z : Entity, ((«이의신청절차» w z) → («행정기본법적용» w z))) }

--| 관광진흥개발기금법 · L000083.A3.P1 · 규범 N1 (declaration)
--| 관리 주체 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A3.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기금 (x 는 관광진흥개발기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리 (사건 e 가 기금 관리 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관광진흥개발기금법 · L000083.A3.P2 · 규범 N2 (declaration)
--| 10명 이내 고용, 수량 제한은 원문 그대로 주석
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A3.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 집행평가결산 (기금의 집행ㆍ평가ㆍ결산 및 여유자금 관리 등을 효율적으로 수행하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "기금의 집행ㆍ평가ㆍ결산 및 여유자금 관리 등을 효율적으로 수행하기 위하여" "L000083.A3.P2" w y)
    --| 행위: 고용 (x 는 고용계약), 민간전문가 (x 는 문화체육관광부장관이 고용한 민간 전문가)
    act := fun w (x, y) => (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («민간전문가» w y))) }

--| 관광진흥개발기금법 · L000083.A3.P2 · 규범 N3 (permission)
--| 사용 주체는 문화체육관광부장관으로 해석 (원문은 주체 생략 구조)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000083.A3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 민간전문가 (x 는 문화체육관광부장관이 고용한 민간 전문가), 고용 (x 는 고용계약), 집행평가결산 (기금의 집행ㆍ평가ㆍ결산 및 여유자금 관리 등을 효율적으로 수행하기 위하여)
    cond := fun w (x, k) => (∃ y : Entity, ((«민간전문가» w y) ∧ («고용/2» w y x) ∧ (OT.evaluative "기금의 집행ㆍ평가ㆍ결산 및 여유자금 관리 등을 효율적으로 수행하기 위하여" "L000083.A3.P2" w k)))
    --| 행위: 사용 (사건 e 가 기금에서 경비를 사용하는 행위), 필요경비 (x 는 민간 전문가 고용에 필요한 경비)
    act := fun w (x, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («필요경비» w k))) }

--| 관광진흥개발기금법 · L000083.A4 · 규범 N1 (declaration)
--| 기금의 회계연도는 정부의 회계연도에 따른다는 선언적 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A4"
    kind := .declaration
    --| 주체: 기금회계연도 (x 는 기금의 회계연도)
    subject := fun w (x, y) => («기금회계연도» w x)
    --| 조건: 정부회계연도 (x 는 정부의 회계연도)
    cond := fun w (x, y) => («정부회계연도» w y)
    --| 행위: 따르다 (x 는 y 에 따른다)
    act := fun w (x, y) => («따르다» w x y) }

--| 관광진흥개발기금법 · L000083.A5.P1 · 규범 N1 (permission)
--| 대여 목적 용도 목록은 조건 아닌 허용 용도 열거
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P1"
    kind := .permission
    --| 주체: 기금 (x 는 관광진흥개발기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 용도대여 (x 가 용도 c 로 대여할 수 있는 행위 사건 e)
    act := fun w (x, e, c) => (∃ e : Entity, ((«용도대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥개발기금법 · L000083.A5.P2 · 규범 N2 (permission)
--| 기금에서 출연·보조 경비; 법인 기본재산 형성·조사연구사업 등은 용도 열거
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 기금 (x 는 관광진흥개발기금)
    cond := fun w (x, e, c) => ((«기금» w c) ∧ («관광정책조사연구법인» w c))
    --| 행위: 연구법인보조 (x 가 관광정책 조사·연구 법인에 경비를 출연 또는 보조할 수 있는 행위 e 의 대상 경비 c)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연구법인보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥개발기금법 · L000083.A5.P3 · 규범 N3 (permission)
--| 열거된 사업 중 하나에 대하여 대여 또는 보조
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P3"
    kind := .permission
    --| 주체: 기금 (x 는 관광진흥개발기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사업대여 (x 가 사업 c 에 대여하거나 보조할 수 있는 행위), 사업보조 (x 가 사업 c 에 보조할 수 있는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, (((«사업대여» w e c) ∨ («사업보조» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥개발기금법 · L000083.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P4"
    kind := .permission
    --| 주체: 기금 (x 는 관광진흥개발기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: 민간자본유치필요 (민간자본의 유치를 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "민간자본의 유치를 위하여 필요한 경우" "L000083.A5.P4" w x)
    --| 행위: 사업출자 (x 가 사업 또는 투자조합 c 에 출자할 수 있는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업출자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥개발기금법 · L000083.A5.P5 · 규범 N5 (permission)
--| 예산의 범위에서
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P5"
    kind := .permission
    --| 주체: 기금 (x 는 관광진흥개발기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기관출연 (x 가 신용보증 대여 활성화를 위하여 기관 c 에 예산 범위에서 출연할 수 있는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기관출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관광진흥개발기금법 · L000083.A6.P1 · 규범 N1 (constitutive)
--| 문화체육관광부장관 소속 설치; 심의대상은 기금 운용의 종합적 사항
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A6.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회설치 (사건 e 로 개체 x 가 기금운용위원회를 둔다 (설치한다)), 기금운용위원회 (x 는 기금운용위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«위원회설치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기금운용위원회» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 관광진흥개발기금법 · L000083.A7.P1 · 규범 N1 (obligation)
--| 매년; 「국가재정법」 참조는 L010301
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함), 기금운용계획안 (x 는 기금운용계획안), 국가재정법준거 (사건 e 가 국가재정법에 따름 (대상 c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («기금운용계획안» w c) ∧ («국가재정법준거» w e c))) }

--| 관광진흥개발기금법 · L000083.A7.P1 · 규범 N2 (declaration)
--| 기금운용계획 변경 시에도 N1 과 같다는 준용 선언
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A7.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 변경경우 (x 는 기금운용계획을 변경하는 경우)
    cond := fun w (x, c) => («변경경우» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 관광진흥개발기금법 · L000083.A7.P2 · 규범 N3 (obligation)
--| 위원회 d 의 심의를 거쳐야 함
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000083.A7.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, d) => («문화체육관광부장관» w x)
    --| 조건: 기금운용계획안 (x 는 기금운용계획안), 기금운용계획 (x 는 기금운용계획)
    cond := fun w (x, e, c, d) => ((«기금운용계획안» w c) ∨ («기금운용계획» w c))
    --| 행위: 심의 (사건 e 로 개체 c 를 심의함)
    act := fun w (x, e, c, d) => (∃ e d : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x)) }

--| 관광진흥개발기금법 · L000083.A8.P1 · 규범 N1 (constitutive)
--| 제2조제2항 각 호 재원으로 구성됨을 정하는 구성규칙
def A8.N1 : NormB (Entity) :=
  { src := "L000083.A8.P1"
    kind := .constitutive
    --| 주체: 기금수입 (x 는 기금의 수입으로 귀속되는 재원)
    subject := fun w x => («기금수입» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 y 기금의 재원(제2조제2항 각 호))
    act := fun w x => (∃ f : Entity, («재원» w x f)) }

--| 관광진흥개발기금법 · L000083.A8.P2 · 규범 N2 (constitutive)
--| 기금 지출의 범위를 정하는 구성규칙
def A8.N2 : NormB (Entity) :=
  { src := "L000083.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금지출 (x 는 기금의 지출), 용도지출 (x 는 제5조에 따른 기금 용도를 위한 지출), 운용경비 (x 는 기금의 운용에 따르는 경비)
    act := fun w x => ((«기금지출» w x) ↔ ((«용도지출» w x) ∨ («운용경비» w x))) }

--| 관광진흥개발기금법 · L000083.A9 · 규범 N1 (declaration)
--| 기금사무 하게 하기 위하여(목적절); 소속 공무원 중 임명은 사무 수행을 위한 임명으로 권한 배분의 성격이 있으나 원문이 '임명한다'는 선언형
def A9.N1 : NormB (Entity) :=
  { src := "L000083.A9"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w x => (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ («소속» w x m)))
    --| 행위: 임명 (사건 e 에서 임명자 x 가 피임명자 y 를 직위 c 에 임명한다), 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납 공무원)
    act := fun w x => (∃ m : Entity, (∃ e c : Entity, ((«임명/4» w e m x c) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ ((«기금수입징수관» w c) ∨ («기금재무관» w c) ∨ («기금지출관» w c) ∨ («기금출납공무원» w c))))) }

--| 관광진흥개발기금법 · L000083.A10 · 규범 N1 (obligation)
--| 기금지출관으로 하여금 설치하게 함: 설치 행위자는 기금지출관이고 장관은 그렇게 하도록 하는 주체
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000083.A10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, g, c, b) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, g, c, b) => True
    --| 행위: 기금지출관 (x 는 기금지출관), 한국은행 (x 는 한국은행이다), 기금계정 (x 는 관광진흥개발기금의 계정이다), 계정설치 (사건 e 에서 x 가 기금지출관 g 를 통해 한국은행에 계정 c 를 설치하게 한다)
    act := fun w (x, e, g, c, b) => (∃ e g c b : Entity, ((«기금지출관» w g) ∧ («한국은행» w b) ∧ («기금계정» w c) ∧ («계정설치» w e g c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 관광진흥개발기금법 · L000083.A11.P1 · 규범 N1 (prohibition)
--| 지정 목적 여부는 대여 시 지정으로 전제
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («기금수령자» w x)
    --| 조건: 기금대여 (x 가 기금 i 를 대여받거나 보조받은 상태), 사용 (사건 e 가 기금에서 경비를 사용하는 행위)
    cond := fun w (x, i, k) => ((«기금대여» w x i) ∧ («사용» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 목적외사용 (c 는 기금 i 를 지정된 목적 외 용도에 사용하는 행위)
    act := fun w (x, i, k) => («목적외사용» w k i) }

--| 관광진흥개발기금법 · L000083.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, j) => («기금수령자» w x)
    --| 조건: 사용 (사건 e 가 기금에서 경비를 사용하는 행위), 목적외용도 (사용 k 가 지정 목적 외 용도인 상태)
    cond := fun w (x, j) => ((«사용» w x j) ∧ («목적외용도» w x j))
    --| 행위: 대여또는보조취소 (대여 또는 보조 j 를 취소한 상태)
    act := fun w (x, j) => («대여또는보조취소» w x j) }

--| 관광진흥개발기금법 · L000083.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000083.A11.P2"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 대여또는보조취소 (대여 또는 보조 j 를 취소한 상태)
    cond := fun w (x, i) => («대여또는보조취소» w x i)
    --| 행위: 회수 (x 가 기금 i 를 회수함)
    act := fun w (x, i) => («회수» w x i) }

--| 관광진흥개발기금법 · L000083.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A11.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 대여신청 (x 가 기금 대여를 신청함), 부정수단 (x 가 거짓이나 부정한 방법을 사용함), 잘못지급 (기금 i 가 잘못 지급됨), 대여자격상실 (x 가 관광진흥법상 등록 등 취소로 대여자격을 잃음), 대여조건불이행 (x 가 대여조건을 이행하지 않음), 대통령령정함
    cond := fun w (x, i, y) => (∃ e : Entity, ((«대여신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((«부정수단» w y i) ∨ («잘못지급» w i) ∨ (∃ r : Entity, ((«대여자격상실» w y r) ∨ («대여조건불이행» w y i) ∨ («대통령령정함» w i))))))
    --| 행위: 신청거부 (장관이 대여 신청을 거부함)
    act := fun w (x, i, y) => («신청거부» w x i) }

--| 관광진흥개발기금법 · L000083.A11.P4 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («목적외사용자이거나부정수령자» w x)
    --| 조건: 기금대여 (x 가 기금 i 를 대여받거나 보조받은 상태)
    cond := fun w (x, i, a) => ((«기금대여» w x i) ∧ («기금대여» w x a))
    --| 행위: 대여금지 (x 가 기간 내 기금을 대여받거나 보조받을 수 없음)
    act := fun w (x, i, a) => («대여금지» w x i)
    --| 대체 이행: 5년이내 (사건 a 로부터 e 까지 5년 이내)
    alt := fun w (x, i, a) => (∃ e : Entity, (Sym.timely "5년 이내" "L000083.A11.P4" w a e)) }

--| 관광진흥개발기금법 · L000083.A12.P1 · 규범 N1 (permission)
--| 지정 주체는 관계 중앙행정기관의 장과 협의; 협의 요건은 open texture
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000083.A12.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, u, y, z) => («문화체육관광부장관» w x)
    --| 조건: 납부금부과징수업무 (x 는 제2조제3항에 따른 납부금의 부과ㆍ징수 업무), 지정자 (x 는 관계 중앙행정기관의 장과 협의하여 지정된 자), 대통령령에따른방법
    cond := fun w (x, u, y, z) => ((«납부금부과징수업무» w u) ∧ («지정자» w z) ∧ («대통령령에따른방법» w u))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 상대 z 에게 위탁함)
    act := fun w (x, u, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e z)) }

--| 관광진흥개발기금법 · L000083.A12.P2 · 규범 N2 (permission)
--| 위탁받은 자 y 는 조건에서 결속; 보조 금액·범위는 open texture
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000083.A12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, u, y, e0, c) => («문화체육관광부장관» w x)
    --| 조건: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 상대 z 에게 위탁함), 위탁이행 (x 가 업무 y 를 제1항에 따라 위탁한 상태), 위탁받은자 (y 는 업무 x 를 위탁받은 자)
    cond := fun w (x, u, y, e0, c) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 u ∧ («위탁이행» w x u) ∧ («위탁받은자» w u y)))
    --| 행위: 경비보조 (사건 e 에서 행위자 x 가 상대 y 에게 업무 z 에 필요한 경비를 보조함), 필요경비 (x 는 민간 전문가 고용에 필요한 경비)
    act := fun w (x, u, y, e0, c) => (∃ e c : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ Sym.«내용» w e c ∧ («필요경비/2» w c u))) }

--| 관광진흥개발기금법 · L000083 · 간주 «공무원»
def A13 : Deeming :=
  { src := "L000083"
    --| 간주 대상: 고용자 (x 는 제3조제2항에 따라 고용된 자)
    who := fun w x => («고용자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000083
