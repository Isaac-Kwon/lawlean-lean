-- law: 교육세법 | 법령ID: 001729 | MST: 280369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001729
open Lawlean Lawlean.Sym

opaque «개별소비세액또는교통에너지환경세액또는주세액에부과된교육세» : World → Entity → Prop
opaque «과세기간종료/1» : World → Entity → Prop
opaque «교육세부과/1» : World → Entity → Prop
opaque «교육투자재원조달필요» : World → Entity → Prop
opaque «금융·보험업자» : World → Entity → Prop
opaque «납세지» : World → Entity → Entity → Prop
opaque «납세지관할세무서장/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «부과징수예/1» : World → Entity → Prop
opaque «산입» : World → Entity → Entity → Prop
opaque «소재지» : World → Entity → Prop
opaque «수급필요» : World → Entity → Prop
opaque «수익금액/1» : World → Entity → Prop
opaque «용어뜻정의» : World → Entity → Prop
opaque «이법정의» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «사업연도□» : Quantity.Value → World → Entity → Prop
opaque «중간예납기간종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «용어뜻» : World → Entity → Prop

opaque «정의따름» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육세납부의무» : World → Entity → Prop

opaque «개별소비세납세의무자» : World → Entity → Prop

opaque «교통에너지환경세납세의무자» : World → Entity → Prop

opaque «주세납세의무자» : World → Entity → Prop

opaque «공익신탁재산수익» : World → Entity → Entity → Prop

opaque «공익신탁» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «세액» : World → Entity → Prop

opaque «교육세액» : World → Entity → Prop

opaque «스와프거래» : World → Entity → Prop

opaque «수익금액» : World → Entity → Entity → Prop

opaque «스와프수익» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «과세표준» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «공제금액» : World → Entity → Entity → Prop
def «공제금액».delegated : Delegated Unit :=
  { src := "L001729.A5.P3", instrument := "대통령령", what := "보험료에서 공제할 비상위험준비금 등 금액 및 그 밖의 수익금액 범위" }

opaque «계산방법» : World → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L001729.A5.P3", instrument := "대통령령", what := "수익금액의 계산에 관한 사항" }

opaque «과세기간분수익» : World → Entity → Entity → Prop

opaque «주류» : World → Entity → Prop

opaque «금융보험업자» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «둘이상사업장» : World → Entity → Prop

opaque «연결모법인납세지» : World → Entity → Entity → Prop

opaque «납세지결정» : World → Entity → Entity → Prop
def «납세지결정».delegated : Delegated Unit :=
  { src := "L001729.A6.P1", instrument := "대통령령", what := "둘 이상 사업장이 있는 경우 각 사업장 소재지를 납세지로 하는 방법" }

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «준용받는수익금액» : World → Entity → Prop

opaque «과세기간» : World → Entity → Prop

opaque «보험료수익» : World → Entity → Entity → Prop

opaque «보험계약유지» : World → Entity → Prop

opaque «보험계약해지시점» : World → Entity → Entity → Prop

opaque «대출이자수익» : World → Entity → Entity → Prop

opaque «신규금융보험업자» : World → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «최초과세기간» : World → Entity → Entity → Prop

opaque «과세기간종료일» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업일귀속과세기간» : World → Entity → Entity → Prop

opaque «과세기간개시일» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «중간예납세액납부» : World → Entity → Entity → Entity → Prop

opaque «중간예납기간» : World → Entity → Entity → Prop

opaque «직전과세기간산출세액확정» : World → Entity → Entity → Prop

opaque «중간예납세액» : World → Entity → Entity → Prop

opaque «신설법인최초과세기간» : World → Entity → Entity → Prop

opaque «확정산출세액없음» : World → Entity → Entity → Prop

opaque «납부기한까지직전세액미확정» : World → Entity → Entity → Prop

opaque «합병분할사업연도변경» : World → Entity → Entity → Prop

opaque «관할세무서한국은행체신관서» : World → Entity → Prop

opaque «중간예납방법» : World → Entity → Entity → Prop
def «중간예납방법».delegated : Delegated Unit :=
  { src := "L001729.A8_2.P1", instrument := "대통령령", what := "중간예납세액 납부 방법" }

opaque «중간예납특례» : World → Entity → Entity → Prop
def «중간예납특례».delegated : Delegated Unit :=
  { src := "L001729.A8_2.P2", instrument := "대통령령", what := "합병·분할·사업연도 변경 등이 있는 경우의 중간예납" }

opaque «신설법인» : World → Entity → Prop

opaque «산출세액» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «과세기간종료» : World → Entity → Entity → Prop

opaque «신고납부기한내» : World → Entity → Entity → Prop

opaque «연결납세방식적용» : World → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Entity → Prop

opaque «과세표준초과중간예납» : World → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «신고대상납세의무자» : World → Entity → Prop

opaque «해당세법세액신고납부» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «신고납부필요사항» : World → Entity → Prop

opaque «신고납부필요사항규정» : World → Entity → Prop
def «신고납부필요사항규정».delegated : Delegated Unit :=
  { src := "L001729.A9.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 신고ㆍ납부에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «신고누락» : World → Entity → Entity → Prop

opaque «신고오류탈루» : World → Entity → Entity → Prop

opaque «과세표준세액결정» : World → Entity → Entity → Prop

opaque «재경정사유» : World → Entity → Entity → Prop

opaque «미납부세액» : World → Entity → Entity → Prop

opaque «추가납부» : World → Entity → Entity → Prop

opaque «부과징수예» : World → Entity → Entity → Prop

opaque «중간예납미납» : World → Entity → Entity → Prop

opaque «분할후최초사업연도중간예납미납» : World → Entity → Entity → Prop

opaque «분할설립법인» : World → Entity → Prop

opaque «분할합병존속법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «금융보험환급세액» : World → Entity → Prop

opaque «간접세환급세액» : World → Entity → Prop

opaque «국세환급규정» : World → Entity → Prop

opaque «간접세환급규정» : World → Entity → Prop

opaque «교육세» : World → Entity → Prop

opaque «과세표준세액» : World → Entity → Entity → Prop

opaque «필요경비손금산입불가» : World → Entity → Entity → Prop

opaque «소득금액계산» : World → Entity → Entity → Prop

opaque «교육세부과» : World → Entity → Entity → Prop

--| 교육세법 · L001729.A5.P3 · 정의 «수익금액정의»
def «수익금액정의» : World → Entity → Entity → Prop :=
  fun w x y => («수익금액» w x y)

--| 교육세법 · L001729.A8_2.P1 · 정의 «중간예납세액산정»
def «중간예납세액산정» : World → Entity → Entity → Prop :=
  fun w x k => (∃ t : Entity, ((«직전과세기간산출세액확정» w x t) ∧ («중간예납세액» w x k)))

--| 교육세법 · L001729.A8_2.P1 · 정의 «중간예납세액면제사유»
def «중간예납세액면제사유» : World → Entity → Entity → Prop :=
  fun w x k => ((«신설법인최초과세기간» w x k) ∨ («확정산출세액없음» w x k) ∨ («납부기한까지직전세액미확정» w x k))

--| 교육세법 · L001729.A1 · 규범 N1 (declaration)
--| 목적 선언, 규율 대상 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 이 법이 달성하려는 목적 내용이다)
    act := fun w (x, c) => («목적» w x c) }

--| 교육세법 · L001729.A2 · 규범 N1 (declaration)
--| 예외: 이 법에서 따로 정한 경우 제외; 정의 원천은 국세기본법·개별소비세법·교통·에너지·환경세법·주세법
def A2.N1 : NormB (Entity) :=
  { src := "L001729.A2"
    kind := .declaration
    --| 주체: 용어뜻 (x 는 이 법에서 사용하는 용어의 뜻)
    subject := fun w x => («용어뜻» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의따름 (x 의 뜻은 이 법에서 정하는 바에 따른다 (다른 법령의 정의를 따름))
    act := fun w x => («정의따름» w x)
    --| 면제: -
    exempt := fun w x => (∃ d : Entity, ((«용어뜻정의» w d) ∧ («이법정의» w d x))) }

--| 교육세법 · L001729.A3 · 규범 N1 (declaration)
--| 각 호의 선언적 열거이며 실질 의무 발생 규범은 다른 조문이 담당
def A3.N1 : NormB (Entity) :=
  { src := "L001729.A3"
    kind := .declaration
    --| 주체: 금융보험업자 (x 는 금융·보험업자), 개별소비세납세의무자 (x 는 개별소비세법에 따른 개별소비세의 납세의무자), 교통에너지환경세납세의무자 (x 는 교통ㆍ에너지ㆍ환경세법에 따른 교통ㆍ에너지ㆍ환경세의 납세의무자), 주세납세의무자 (x 는 주세법에 따른 주세(주정, 탁주, 약주 제외)의 납세의무자)
    subject := fun w x => ((«금융보험업자» w x) ∨ («개별소비세납세의무자» w x) ∨ («교통에너지환경세납세의무자» w x) ∨ («주세납세의무자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육세납부의무 (x 는 이 법에 따라 교육세를 납부할 의무를 진다)
    act := fun w x => («교육세납부의무» w x) }

--| 교육세법 · L001729.A4 · 규범 N1 (constitutive)
--| 비과세: 교육세를 부과하지 아니함 — 부과 규범의 면제 조건으로 기술
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A4"
    kind := .constitutive
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w (x, c) => («금융보험업자» w x)
    --| 조건: 공익신탁재산수익 (c 는 공익신탁법에 따른 공익신탁의 신탁재산에서 발생한 수익금액이고 개체 x 에 귀속됨)
    cond := fun w (x, c) => («공익신탁재산수익» w c x)
    --| 행위: 교육세부과 (c 에 교육세가 부과되어 있다)
    act := fun w (x, c) => ¬ («교육세부과/1» w c) }

--| 교육세법 · L001729.A5.P1 · 규범 N1 (constitutive)
--| 세율 곱셈 계산 규칙을 세액 산정 관계로 압축
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P1"
    kind := .constitutive
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w (x, y) => («금융보험업자» w x)
    --| 조건: 수익금액 (x 는 사업자 y 의 수익금액)
    cond := fun w (x, y) => («수익금액» w y x)
    --| 행위: 세액 (x 는 교육세 세액), 과세표준 (x 는 세율을 곱하는 과세표준)
    act := fun w (x, y) => (∃ e c : Entity, ((«세액» w c) ∧ («과세표준» w y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교육세법 · L001729.A5.P2 · 규범 N5 (power)
--| 조정 범위는 100분의 30 이내, 주체는 대통령령에 따른 행정권한
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«교육투자재원조달필요» w e) ∨ («수급필요» w e))
    --| 행위: 조정 (x 세율을 y 의 범위에서 조정하는 행위)
    act := fun w (x, e) => (∃ r : Entity, ((«조정» w r e) ∧ Sym.«행위자» w r x)) }

--| 교육세법 · L001729.A5.P3 · 규범 N6 (declaration)
--| 정의 슬롯. 대통령령 위임 포함
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P3"
    kind := .declaration
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w (x, y) => («금융보험업자» w x)
    --| 조건: 수익금액 (x 는 사업자 y 의 수익금액)
    cond := fun w (x, y) => («수익금액» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 교육세법 · L001729.A5.P4 · 규범 N8 (declaration)
--| 제8조 과세기간 기준 귀속
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P4"
    kind := .declaration
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w (x, y) => («금융보험업자» w x)
    --| 조건: 과세기간분수익 (x 는 제8조에 따른 과세기간 y 분의 수익금액)
    cond := fun w (x, y) => («과세기간분수익» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 교육세법 · L001729.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («금융·보험업자» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 본점 (x 는 회사 y 의 본점)
    act := fun w (x, b) => (∃ l : Entity, ((«소재지» w l) ∧ («본점» w b x) ∧ («납세지» w l x)))
    --| 면제: 둘이상사업장 (x 는 둘 이상의 사업장을 가진 금융·보험업자), 납세지결정
    exempt := fun w (x, b) => (∃ l : Entity, ((«둘이상사업장» w x) ∧ («납세지결정» w x l))) }

--| 교육세법 · L001729.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001729.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («금융·보험업자» w x)
    --| 조건: 연결납세방식적용 (x 는 연결납세방식을 적용받는 금융ㆍ보험업자)
    cond := fun w (x, y) => («연결납세방식적용» w x)
    --| 행위: 연결모법인납세지 (y 는 연결납세방식 적용 금융·보험업자 x 의 연결모법인의 납세지)
    act := fun w (x, y) => (∃ c : Entity, («연결모법인납세지» w x c)) }

--| 교육세법 · L001729.A7.P1 · 규범 N1 (constitutive)
--| 준용 조문의 구체적 읽기 변경은 원문에 없음
def A7.N1 : NormB (Entity) :=
  { src := "L001729.A7.P1"
    kind := .constitutive
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w x => («금융보험업자» w x)
    --| 조건: 수익금액 (x 는 사업자 y 의 수익금액), 보험료수익 (c 는 보험료 항목 수익이고 과세기간 k 에 귀속됨)
    cond := fun w x => ((«수익금액/1» w x) ∧ ¬ («보험료수익» w x x))
    --| 행위: 준용받는수익금액 (x 는 법인세법 제40조·제43조 및 소득세법 제39조의 귀속시기 규정을 준용받는 수익금액)
    act := fun w x => («준용받는수익금액» w x) }

--| 교육세법 · L001729.A7.P2 · 규범 N2 (constitutive)
--| 제1항 불구 및 호별 귀속시기 규정; 원문 호별 세부는 별도 슬롯에서 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A7.P2"
    kind := .constitutive
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w (x, c, k) => («금융보험업자» w x)
    --| 조건: 보험료수익 (c 는 보험료 항목 수익이고 과세기간 k 에 귀속됨), 대출이자수익 (c 는 보험약관에 따른 대출금에서 발생한 이자이고 과세기간 k 에 실제 수입됨)
    cond := fun w (x, c, k) => ((«보험료수익» w c k) ∨ («대출이자수익» w c k))
    --| 행위: 과세기간 (x 는 과세기간), 보험료수익 (c 는 보험료 항목 수익이고 과세기간 k 에 귀속됨), 대출이자수익 (c 는 보험약관에 따른 대출금에서 발생한 이자이고 과세기간 k 에 실제 수입됨)
    act := fun w (x, c, k) => (∃ k : Entity, ((«과세기간» w k) ∧ («보험료수익» w c k) ∧ («대출이자수익» w c k))) }

--| 교육세법 · L001729.A8.P2 · 규범 N1 (constitutive)
--| 사업 개시일부터 그 날이 속하는 과세기간 종료일까지를 최초 과세기간으로 함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A8.P2"
    kind := .constitutive
    --| 주체: 신규금융보험업자 (x 는 신규로 금융ㆍ보험업자에 속하게 된 자)
    subject := fun w (x, k) => («신규금융보험업자» w x)
    --| 조건: 신규금융보험업자 (x 는 신규로 금융ㆍ보험업자에 속하게 된 자)
    cond := fun w (x, k) => («신규금융보험업자» w x)
    --| 행위: 최초과세기간 (과세기간 k 는 x 의 최초 과세기간), 사업개시 (시점 t 가 x 의 사업 개시일임), 과세기간종료일 (시점 t 가 과세기간 k 의 종료일임), 과세기간 (x 는 과세기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∀ k : Entity, ((«최초과세기간» w x k) → (∃ t t2 : Entity, ((«사업개시» w x t) ∧ («과세기간종료일» w k t2) ∧ («과세기간» w k) ∧ («기간» w k))))) }

--| 교육세법 · L001729.A8.P3 · 규범 N2 (constitutive)
--| 폐업일이 속하는 과세기간의 개시일부터 폐업일까지를 과세기간으로 함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001729.A8.P3"
    kind := .constitutive
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w (x, k) => («금융보험업자» w x)
    --| 조건: 폐업 (x 가 시점 t 에 폐업함), 폐업일귀속과세기간 (과세기간 k 는 폐업일이 속하는 과세기간)
    cond := fun w (x, k) => (∃ t : Entity, ((«폐업» w x t) ∧ («폐업일귀속과세기간» w k t)))
    --| 행위: 과세기간개시일 (시점 t 가 과세기간 k 의 개시일임), 폐업 (x 가 시점 t 에 폐업함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ t1 t2 : Entity, ((«과세기간개시일» w k t1) ∧ («폐업» w x t2) ∧ («기간» w k))) }

--| 교육세법 · L001729.A8_2.P1 · 규범 N1 (obligation)
--| 기간 t 는 p 종료 후 2개월 이내 시점; 대통령령 방법 위임
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001729.A8_2.P1"
    kind := .obligation
    --| 주체: 금융보험업자 (x 는 금융·보험업자), 사업연도3개월이하 (법인 x 의 사업연도가 3개월 이하)
    subject := fun w (x, k, p, t, b) => ((«금융보험업자» w x) ∧ ¬ («사업연도□» (.bound .le (.period { months := 3 })) w x))
    --| 조건: 중간예납기간 (기간 p 는 과세기간 k 의 중간예납기간), 중간예납기간종료후2개월이내 (시점 t 가 중간예납기간 p 종료 후 2개월 이내임), 관할세무서한국은행체신관서 (기관 b 는 납세지 관할 세무서, 한국은행(대리점 포함) 또는 체신관서)
    cond := fun w (x, k, p, t, b) => ((«중간예납기간» w p k) ∧ («중간예납기간종료후□» (.bound .le (.period { months := 2 })) w p t) ∧ («관할세무서한국은행체신관서» w b))
    --| 행위: 중간예납세액 (금액 c 는 과세기간 k 의 중간예납세액), 중간예납세액산정 (직전 과세기간 교육세 확정 산출세액에 월수 기준 3배 곱셈으로 산정한 금액), 중간예납세액납부 (x 가 과세기간 k 의 중간예납세액을 기관 b 에 납부함)
    act := fun w (x, k, p, t, b) => (∃ c : Entity, ((«중간예납세액» w c k) ∧ («중간예납세액산정» w x k) ∧ («중간예납세액납부» w x k b)))
    --| 면제: 중간예납세액면제사유 (중간예납세액을 0으로 하는 예외 사유들)
    exempt := fun w (x, k, p, t, b) => («중간예납세액면제사유» w x k) }

--| 교육세법 · L001729.A9.P1 · 규범 N1 (obligation)
--| 단서(초과 금액의 환급 또는 충당)는 별도 규범으로 쓰지 않고 issues 에 기재
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001729.A9.P1"
    kind := .obligation
    --| 주체: 금융보험업자 (x 는 금융·보험업자)
    subject := fun w (x, k, c, e) => («금융보험업자» w x)
    --| 조건: 과세기간종료 (시점 t 가 과세기간 k 의 종료일이 속하는 달의 말일임), 산출세액 (c 는 과세기간 k 의 과세표준에 대한 산출세액), 중간예납세액 (금액 c 는 과세기간 k 의 중간예납세액)
    cond := fun w (x, k, c, e) => ((«과세기간종료/1» w k) ∧ («산출세액» w c k) ∧ («중간예납세액» w c k))
    --| 행위: 신고납부기한내 (사건 e 가 과세기간 k 의 종료 달 말일부터 3개월(연결납세방식이면 4개월) 이내임), 납부 (사건 e 로 세액 c 를 납부함), 납세지관할세무서장 (y 는 x 의 납세지 관할 세무서장)
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((«신고납부기한내» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («납부» w e c) ∧ («납세지관할세무서장» w y x))))
    --| 면제: 과세기간종료 (시점 t 가 과세기간 k 의 종료일이 속하는 달의 말일임)
    exempt := fun w (x, k, c, e) => ¬ («과세기간종료/1» w k) }

--| 교육세법 · L001729.A9.P2 · 규범 N2 (obligation)
--| 조건절 '해당 세법에 따라 해당 세액을 신고ㆍ납부하는 때에는' 을 cond 에 반영
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A9.P2"
    kind := .obligation
    --| 주체: 신고대상납세의무자 (x 는 제3조제2호부터 제4호까지의 규정에 따른 납세의무자)
    subject := fun w (x, i, e) => («신고대상납세의무자» w x)
    --| 조건: 해당세법세액신고납부 (사건 e 로 x 가 해당 세법에 따른 세액을 신고ㆍ납부함)
    cond := fun w (x, i, e) => («해당세법세액신고납부» w e x)
    --| 행위: 교육세 (x 는 교육세), 신고 (사건 e 로 개체 c 를 신고함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«교육세» w c) ∧ («신고» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 교육세법 · L001729.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A10.P1"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (y 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, k) => («납세지관할세무서장/1» w x)
    --| 조건: 신고대상 (x 는 교육세를 신고하여야 할 자), 신고누락 (x 가 과세기간 k 의 교육세를 신고하지 아니함)
    cond := fun w (x, k) => ((«신고대상» w k) ∧ («신고누락» w k k))
    --| 행위: 과세표준세액결정 (사건 e 로 과세표준과 세액을 결정 또는 경정함)
    act := fun w (x, k) => (∃ e : Entity, ((«과세표준세액결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 교육세법 · L001729.A10.P1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P1"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (y 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, e, k) => («납세지관할세무서장/1» w x)
    --| 조건: 신고오류탈루 (신고 내용 c 에 오류 또는 탈루가 있음), 과세표준세액결정 (사건 e 로 과세표준과 세액을 결정 또는 경정함)
    cond := fun w (x, e, k) => ((«신고오류탈루» w k k) ∧ («과세표준세액결정» w e k))
    --| 행위: 재경정사유 (결정 또는 경정된 과세표준과 세액에 오류 또는 탈루가 발견됨)
    act := fun w (x, e, k) => ((«재경정사유» w k k) ∧ Sym.«행위자» w e x) }

--| 교육세법 · L001729.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (y 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, e, c) => («납세지관할세무서장/1» w x)
    --| 조건: 미납부세액 (신고한 세액을 납부하지 않거나 미달하게 납부한 금액 c), 과세표준세액결정 (사건 e 로 과세표준과 세액을 결정 또는 경정함)
    cond := fun w (x, e, c) => ((«미납부세액» w c x) ∧ («과세표준세액결정» w e c))
    --| 행위: 추가납부 (사건 e 로 세액 c 를 추가로 납부하도록 함), 즉시 (즉시)
    act := fun w (x, e, c) => ((«추가납부» w e c) ∧ (OT.evaluative "즉시" "L001729.A10.P2" w e)) }

--| 교육세법 · L001729.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L001729.A10.P3"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (y 는 x 의 납세지 관할 세무서장)
    subject := fun w x => («납세지관할세무서장/1» w x)
    --| 조건: -
    cond := fun w x => («개별소비세액또는교통에너지환경세액또는주세액에부과된교육세» w x)
    --| 행위: 부과징수예 (개별소비세 등의 부과ㆍ징수의 예에 따라 부과ㆍ징수함)
    act := fun w x => («부과징수예/1» w x) }

--| 교육세법 · L001729.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P4"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (y 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, e, c) => («납세지관할세무서장/1» w x)
    --| 조건: 금융보험업자 (x 는 금융·보험업자), 중간예납미납 (금융ㆍ보험업자 x 가 중간예납세액을 전부 또는 일부 미납함), 분할후최초사업연도중간예납미납 (분할 후 최초 사업연도 중간예납세액을 납부하지 아니함)
    cond := fun w (x, e, c) => ((«금융보험업자» w x) ∧ («중간예납미납» w x c) ∧ ¬ («분할후최초사업연도중간예납미납» w x c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교육세법 · L001729.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P5"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (y 는 x 의 납세지 관할 세무서장)
    subject := fun w (x, e, c) => («납세지관할세무서장/1» w x)
    --| 조건: 분할후최초사업연도중간예납미납 (분할 후 최초 사업연도 중간예납세액을 납부하지 아니함), 분할설립법인 (x 는 분할에 따라 설립되는 법인), 분할합병존속법인 (x 는 분할되는 법인의 일부와 합병하여 존속하는 다른 법인)
    cond := fun w (x, e, c) => ((«분할후최초사업연도중간예납미납» w x c) ∧ ((«분할설립법인» w x) ∨ («분할합병존속법인» w x)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«징수» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 교육세법 · L001729.A12.P1 · 규범 N1 (permission)
--| 준용 규정: 「국세기본법」 제51조, 제51조의2, 제52조부터 제54조까지
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 금융보험환급세액 (x 는 금융·보험업자의 수익금액에 부과된 교육세로서 잘못 또는 초과 납부된 금액), 국세환급규정 (x 는 국세기본법 제51조·제51조의2·제52조~제54조 중 하나의 규정)
    cond := fun w (x, y) => ((«금융보험환급세액» w x) ∧ («국세환급규정» w y))
    --| 행위: 준용 (x 는 규정 y 를 이 조문 상황에 맞게 준용한다)
    act := fun w (x, y) => («준용» w x y) }

--| 교육세법 · L001729.A12.P2 · 규범 N2 (permission)
--| 준용 규정: 「국세기본법」 제51조·제51조의2·제52조부터 제54조까지, 「개별소비세법」 제20조·제20조의2, 「교통·에너지·환경세법」 제17조, 「주세법」 제18조·제19조
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001729.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 간접세환급세액 (x 는 개별소비세액·교통에너지환경세액·주세액에 부과된 교육세로서 잘못 또는 초과 납부된 금액 및 해당 세액 환급 시 그에 부과된 교육세), 간접세환급규정 (x 는 개별소비세법·교통에너지환경세법·주세법상 환급 규정 또는 국세기본법상 환급 규정 중 하나)
    cond := fun w (x, y) => ((«간접세환급세액» w x) ∧ («간접세환급규정» w y))
    --| 행위: 준용 (x 는 규정 y 를 이 조문 상황에 맞게 준용한다)
    act := fun w (x, y) => («준용» w x y) }

--| 교육세법 · L001729.A13 · 규범 N1 (constitutive)
--| 산입 불가를 자동 효과로 봄; 산입은 소득금액 계산 시 필요경비 또는 손금 산입 행위
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A13"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 교육세 (x 는 교육세), 과세표준세액 (c 는 교육세 과세표준이 되는 세액 e 항목), 필요경비손금산입불가 (세액 c 는 소득세법 또는 법인세법에 따라 필요경비 또는 손금에 산입되지 아니하는 세액), 교육세부과 (c 에 교육세가 부과되어 있다), 소득금액계산 (사건 e 는 x 의 소득금액을 계산하는 행위)
    cond := fun w (x, c, e) => ((«교육세» w x) ∧ («과세표준세액» w c x) ∧ («필요경비손금산입불가» w c x) ∧ («교육세부과» w c x) ∧ («소득금액계산» w e x))
    --| 행위: -
    act := fun w (x, c, e) => ¬ (∃ d : Entity, ((«산입» w d c) ∧ Sym.«행위자» w d e)) }

end Lawlean.Sym.L001729
