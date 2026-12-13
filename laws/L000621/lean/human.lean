-- law: 증권거래세법 | 법령ID: 000621 | MST: 239245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000621
open Lawlean Lawlean.Sym

opaque «거래상대방» : World → Entity → Prop
opaque «결정경정수시부과/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «금융투자업자» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납세의무자/2» : World → Entity → Entity → Prop
opaque «단속사항/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Entity → Prop
opaque «면제사유» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «잘못빠짐발견/1» : World → Entity → Prop
opaque «장부서류물건검사/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정환급/1» : World → Entity → Prop
opaque «증권거래세의» : World → Entity → Prop
opaque «증명자료근거/1» : World → Entity → Prop
opaque «지분/1» : World → Entity → Prop
opaque «질문/3» : World → Entity → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «재정수입원활조달» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무인수» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부과» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «외국증권시장» : World → Entity → Prop

opaque «상장» : World → Entity → Entity → Prop

opaque «외국증권시장상장양도» : World → Entity → Entity → Entity → Prop

opaque «인수인» : World → Entity → Prop

opaque «지정거래소채무인수» : World → Entity → Entity → Entity → Prop

opaque «계좌간대체매매결제» : World → Entity → Entity → Prop

opaque «증권시장양도» : World → Entity → Entity → Prop

opaque «증권시장밖대통령령양도» : World → Entity → Entity → Prop

opaque «금융투자업자통한양도» : World → Entity → Entity → Prop

opaque «국내사업장보유» : World → Entity → Prop

opaque «비거주자» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «매매거래확정» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «시점» : World → Entity → Entity → Prop

opaque «매매거래확정사항» : World → Entity → Prop
def «매매거래확정사항».delegated : Delegated Unit :=
  { src := "L000621.A5.P2", instrument := "대통령령", what := "제1항의 매매거래 확정에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «증권거래세» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «기금관리중앙행정기관» : World → Entity → Entity → Prop

opaque «우정사업총괄기관» : World → Entity → Prop

opaque «매출» : World → Entity → Entity → Prop

opaque «청약미달인수» : World → Entity → Prop

opaque «대통령령비과세주권등» : World → Entity → Prop
def «대통령령비과세주권등».delegated : Delegated Unit :=
  { src := "L000621.A6.I3", instrument := "대통령령", what := "제1호·제2호 외에 비과세로 정하는 주권등 양도" }

opaque «제1호비과세» : World → Entity → Prop

opaque «제2호비과세» : World → Entity → Prop

opaque «주권양도» : World → Entity → Prop

opaque «양도가액» : World → Entity → Prop

opaque «시가액» : World → Entity → Prop

opaque «정상가격» : World → Entity → Prop

opaque «양도가액평가» : World → Entity → Prop
def «양도가액평가».delegated : Delegated Unit :=
  { src := "L000621.A7.P1.I2.S2", instrument := "대통령령", what := "주권등의 양도가액을 알 수 없는 경우의 양도가액 평가방법" }

opaque «시가정상가격산정사항» : World → Entity → Prop
def «시가정상가격산정사항».delegated : Delegated Unit :=
  { src := "L000621.A7.P2", instrument := "대통령령", what := "시가 및 정상가격의 산정 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «세율» : World → Entity → Prop

opaque «기본세율» : World → Entity → Prop

opaque «한시세율» : World → Entity → Prop

opaque «낮춤영» : World → Entity → Entity → Prop
def «낮춤영».delegated : Delegated Unit :=
  { src := "L000621.A8.P2", instrument := "대통령령", what := "종목별로 제1항 세율을 낮추거나 영으로 하는 바" }

opaque «증권시장주권» : World → Entity → Prop

opaque «종목» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «주권등양도자» : World → Entity → Prop

opaque «과세표준» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «매매결제» : World → Entity → Prop

opaque «지정거래소» : World → Entity → Prop

opaque «매매체결» : World → Entity → Entity → Prop

opaque «전자등록기관» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000621.A9.P2", instrument := "대통령령", what := "양도 건별 종목명·수량·가액·매매금액·연월일·계좌번호·투자자분류정보 등 알리는 사항" }

opaque «증권계좌» : World → Entity → Prop

opaque «이체» : World → Entity → Entity → Prop

opaque «분기말» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이체내용» : World → Entity → Entity → Prop
def «이체내용».delegated : Delegated Unit :=
  { src := "L000621.A9_2", instrument := "대통령령", what := "증권계좌 간 이체내용 등 필요한 사항" }

opaque «대리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «과세표준세액» : World → Entity → Prop

opaque «증권거래세납세의무자» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «월분세» : World → Entity → Prop

opaque «반기분세» : World → Entity → Prop

opaque «신고기한초과» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «납세지관할세무서» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «초과납부» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «거래징수» : World → Entity → Entity → Prop

opaque «조정환급» : World → Entity → Entity → Prop

opaque «주권등양도» : World → Entity → Prop

opaque «환급요건» : World → Entity → Prop
def «환급요건».delegated : Delegated Unit :=
  { src := "L000621.A10.P4", instrument := "대통령령", what := "제3항에 따른 환급의 요건 등 필요한 사항" }

opaque «본점» : World → Entity → Entity → Prop

opaque «사업자단위과세사업자» : World → Entity → Prop

opaque «본점총괄신고납부» : World → Entity → Entity → Entity → Prop

opaque «사업자의본점» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고없음» : World → Entity → Entity → Prop

opaque «신고잘못» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «세무조사» : World → Entity → Entity → Prop

opaque «결정행위» : World → Entity → Entity → Prop

opaque «경정행위» : World → Entity → Entity → Prop

opaque «증명자료근거» : World → Entity → Entity → Prop

opaque «증명자료불가» : World → Entity → Prop

opaque «추계사유» : World → Entity → Prop
def «추계사유».delegated : Delegated Unit :=
  { src := "L000621.A11.P2", instrument := "대통령령", what := "장부나 그 밖의 증명자료를 근거로 할 수 없는 경우로서 추계할 수 있는 경우 (L000621.A11.P2 단서)" }

opaque «추계결정» : World → Entity → Entity → Prop

opaque «재경정» : World → Entity → Entity → Prop

opaque «잘못빠짐발견» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «수시조사결정» : World → Entity → Entity → Prop

opaque «신고세액미납» : World → Entity → Entity → Prop

opaque «결정경정수시부과» : World → Entity → Entity → Prop

opaque «내야할세액» : World → Entity → Entity → Prop

opaque «미납덜납세액» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «갖추어두다» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L000621.A15.P1", instrument := "대통령령", what := "기재사항 중 법에서 정하지 않은 사항" }

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «단속사항» : World → Entity → Entity → Prop

opaque «주권등매매거래» : World → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «장부서류물건검사» : World → Entity → Entity → Prop

opaque «사무종사세무공무원» : World → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

--| 증권거래세법 · L000621.A2 · 정의 «주권등»
def «주권등» : World → Entity → Prop :=
  fun w x => ((«주권» w x) ∨ («지분/1» w x))

--| 증권거래세법 · L000621.A5.P1 · 정의 «양도시기»
def «양도시기» : World → Entity → Entity → Prop :=
  fun w e x => (∃ k : Entity, ((«매매거래확정» w k x) ∧ («시점» w e k)))

--| 증권거래세법 · L000621.A6 · 정의 «비과세대상»
def «비과세대상» : World → Entity → Entity → Prop :=
  fun w e x => (Sym.«대상» w e x ∧ («증권거래세» w x))

--| 증권거래세법 · L000621.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음. 주권·지분 양도 과세는 수단 설명일 뿐 여기서 규율하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000621.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w l => True
    --| 조건: -
    cond := fun w l => True
    --| 행위: 재정수입원활조달 (x 는 재정 수입의 원활한 조달이다), 목적 (x 는 y 를 목적으로 한다 (이 법의 목적 선언)), 이바지 (x 가 y 에 이바지한다 (재정 수입의 원활한 조달))
    act := fun w l => (∃ g : Entity, ((«재정수입원활조달» w g) ∧ («목적» w l g) ∧ (∃ p : Entity, («이바지» w l p)))) }

--| 증권거래세법 · L000621.A2 · 규범 N1 (declaration)
--| 본문은 양도 과세 원칙, 면제는 각 호 단서
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000621.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 주권등 (주권 또는 지분)
    cond := fun w (x, e) => («주권등» w x)
    --| 행위: 부과 (x 에게 증권거래세를 부과하는 행위의 대상 조치)
    act := fun w (x, e) => («부과» w x)
    --| 면제: -
    exempt := fun w (x, e) => (∃ i : Entity, ((«면제사유» w i) ∧ («해당» w x i))) }

--| 증권거래세법 · L000621.A3 · 규범 N1 (constitutive)
--| 각 호의 어느 하나에 해당하는 자로 한다 — 호 단위 정의로 실질은 N2 이하가 채움
def A3.N1 : NormB (Entity) :=
  { src := "L000621.A3"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 제3조 납세의무자)
    subject := fun w x => (∃ b : Entity, ((«증권거래세의» w b) ∧ («납세의무자» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 납세의무자 (x 는 제3조 납세의무자)
    act := fun w x => («납세의무자» w x) }

--| 증권거래세법 · L000621.A5.P1 · 규범 N1 (constitutive)
--| 양도 시기를 매매거래 확정 시점으로 정하는 구성적 규정
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A5.P1"
    kind := .constitutive
    --| 주체: 이법적용 (이 법을 적용하는 경우), 주권등 (주권 또는 지분)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«이법적용» w b) ∧ («주권등» w x)))
    --| 조건: 이법적용 (이 법을 적용하는 경우), 주권등 (주권 또는 지분)
    cond := fun w (x, e, k) => (∃ b : Entity, ((«이법적용» w b) ∧ («주권등» w x)))
    --| 행위: 매매거래확정 (사건 e 에서 주권등 x 의 매매거래가 확정된다), 시점 (사건 e 가 사건 k 가 일어나는 때이다)
    act := fun w (x, e, k) => (∃ k : Entity, ((«매매거래확정» w k x) ∧ («시점» w e k))) }

--| 증권거래세법 · L000621.A6 · 규범 N1 (constitutive)
--| 비과세 요건의 충족이 곧 과세 배제 효과를 낳는 구성적 규정
def A6.N1 : NormB (Entity) :=
  { src := "L000621.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 비과세대상 (사건 e 가 증권거래세를 부과하지 않는 양도인지 여부 판단의 대상)
    cond := fun w e => («비과세대상» w e e)
    --| 행위: 부과 (x 에게 증권거래세를 부과하는 행위의 대상 조치)
    act := fun w e => ¬ («부과» w e) }

--| 증권거래세법 · L000621.A7.P1 · 규범 N1 (declaration)
--| 과세표준의 구분 기준을 선언하는 조항
def A7.N1 : NormB (Entity) :=
  { src := "L000621.A7.P1"
    kind := .declaration
    --| 주체: 증권거래세 (x 는 증권거래세)
    subject := fun w x => («증권거래세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세표준 (x 는 증권거래세 과세표준 (제7조))
    act := fun w x => (∃ f : Entity, ((«과세표준» w f) ∧ Sym.«대상» w f x)) }

--| 증권거래세법 · L000621.A8.P1 · 규범 N1 (constitutive)
--| 1만분의 35 의 기본세율; 2021.1.1~2022.12.31 은 1만분의 43 (한시세율)
def A8.N1 : NormB (Entity) :=
  { src := "L000621.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 세율 (x 는 증권거래세의 세율), 기본세율 (x 는 1만분의 35 의 세율)
    act := fun w e => ((«세율» w e) ∧ («기본세율» w e))
    --| 면제: 한시세율 (x 는 2021년 1월 1일부터 2022년 12월 31일까지 적용되는 1만분의 43 의 세율)
    exempt := fun w e => (∃ s : Entity, ((«한시세율» w s) ∧ («적용» w s e))) }

--| 증권거래세법 · L000621.A8.P2 · 규범 N2 (power)
--| 주체 행정청 은 원문에 없어 암묵적; 대통령령 으로 정하는 바에 따라 낮추거나 영으로 할 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A8.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, g) => («행정청» w x)
    --| 조건: 긴급필요 (자본시장 육성을 위하여 긴급히 필요하다고 인정될 때), 증권시장주권 (x 는 증권시장에서 거래되는 주권), 종목 (x 는 개별 종목)
    cond := fun w (x, i, g) => ((OT.evaluative "자본시장 육성을 위하여 긴급히 필요하다고 인정될 때" "L000621.A8.P2" w i) ∧ («증권시장주권» w g) ∧ («종목» w i))
    --| 행위: 낮춤영
    act := fun w (x, i, g) => (∃ e : Entity, ((«낮춤영» w e g) ∧ («대통령령정함» w x e)))
    --| 대체 이행: -
    alt := fun w (x, i, g) => False }

--| 증권거래세법 · L000621.A9.P1 · 규범 N1 (obligation)
--| 제3조 납세의무자에 따른 징수 의무; 과세표준·세율은 제7·8조 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A9.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 제3조 납세의무자), 주권등양도자 (x 는 주권등을 양도하는 자)
    subject := fun w (x, i, k) => ((«납세의무자» w x) ∧ («주권등양도자» w i))
    --| 조건: 매매결제 (x 는 주권등의 매매결제 또는 양도 행위)
    cond := fun w (x, i, k) => («매매결제» w k)
    --| 행위: 징수 (사건 e 에서 x 가 증권거래세를 징수), 증권거래세 (x 는 증권거래세)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수» w e x) ∧ («증권거래세» w e))) }

--| 증권거래세법 · L000621.A9.P2 · 규범 N2 (obligation)
--| 과세표준 확정을 위한 정보 제공 의무; 원문 '매매일 다음 날까지'는 timely 로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A9.P2"
    kind := .obligation
    --| 주체: 지정거래소 (x 는 지정거래소)
    subject := fun w (x, k, e) => («지정거래소» w x)
    --| 조건: 매매체결 (사건 e 에서 주권등 매매거래가 증권시장에서 체결됨)
    cond := fun w (x, k, e) => («매매체결» w k x)
    --| 행위: 알림 (e 는 사항을 알리는 행위), 전자등록기관 (x 는 전자등록기관), 대통령령사항, 매매일다음날 (사건 a 로부터 e 가 매매일 다음 날까지 일어남)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«전자등록기관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«대통령령사항» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (Sym.timely "매매일 다음 날까지" "L000621.A9.P2" w a e)))) }

--| 증권거래세법 · L000621.A9_2 · 규범 N1 (obligation)
--| 제3조제3호 해당 납세의무자 y 를 조건 원자로 둠; 세무서장은 관할 세무서장 상수 대신 술어로 처리 안 함
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000621.A9_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («금융투자업자» w x)
    --| 조건: 증권계좌 (x 는 금융투자업자가 관리하는 증권계좌), 납세의무자 (x 는 제3조 납세의무자), 양도 (사건 e 에서 x 가 y 를 양도한다), 이체 (사건 e 에서 거래 k 의 증권계좌 간 이체내용 등을 이체한다), 분기말 (기간 a 는 사건 e 가 속하는 분기의 말일 이후 기간)
    cond := fun w (x, i, k, e) => (∃ a y : Entity, ((«증권계좌» w i) ∧ («관리» w x i) ∧ («납세의무자/2» w y k) ∧ («양도» w k y) ∧ («이체» w e k) ∧ («분기말» w a e)))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 이체내용 등을 제출한다), 세무서장 (x 는 관할 세무서장), 이월기한 (사건 a 에서 e 까지 2개월 이내)
    act := fun w (x, i, k, e) => (∃ a : Entity, (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«세무서장» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f k ∧ (Sym.timely "2개월 이내" "L000621.A9_2" w a f)))) }

--| 증권거래세법 · L000621.A10.P1 · 규범 N1 (obligation)
--| 구분별 기한(매월분 다음달 10일, 반기분 2개월)과 신고 방법은 대통령령 위임 및 각 호에 따름
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10.P1"
    kind := .obligation
    --| 주체: 증권거래세납세의무자 (x 는 증권거래세의 납세의무자)
    subject := fun w (x, i, e) => («증권거래세납세의무자» w x)
    --| 조건: 과세표준세액 (x 는 과세표준과 세액)
    cond := fun w (x, i, e) => ((«과세표준세액» w i) ∧ Sym.«대상» w e i)
    --| 행위: 신고 (사건 e 로 개체 y 의 과세표준과 세액을 신고한다), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«세무서장» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 i)) }

--| 증권거래세법 · L000621.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10.P2"
    kind := .obligation
    --| 주체: 증권거래세납세의무자 (x 는 증권거래세의 납세의무자)
    subject := fun w (x, i, e) => («증권거래세납세의무자» w x)
    --| 조건: 증권거래세 (x 는 증권거래세)
    cond := fun w (x, i, e) => («증권거래세» w i)
    --| 행위: 납부 (사건 e 로 개체 y 를 낸다 (세액 납부))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 i))
    --| 대체 이행: 납세지관할세무서 (x 는 납세지 관할 세무서), 한국은행 (x 는 한국은행 (그 대리점 포함)), 체신관서 (x 는 체신관서)
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((Sym.«행위자» w e3 x ∧ (∃ auto5 : Entity, ((«납세지관할세무서» w auto5) ∧ Sym.«상대방» w e3 auto5))) ∨ (∃ auto6 : Entity, ((«한국은행» w auto6) ∧ Sym.«상대방» w e3 auto6)) ∨ (∃ auto7 : Entity, ((«체신관서» w auto7) ∧ Sym.«상대방» w e3 auto7)))) }

--| 증권거래세법 · L000621.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10.P3"
    kind := .permission
    --| 주체: 증권거래세납세의무자 (x 는 증권거래세의 납세의무자)
    subject := fun w (x, i, e) => («증권거래세납세의무자» w x)
    --| 조건: 초과납부 (x 가 y 를 잘못 내거나 초과하여 냈다), 주권등양도자 (x 는 주권등을 양도하는 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«초과납부» w x i) ∧ («주권등양도자» w y)))
    --| 행위: 조정환급 (사건 e 로 환급을 거래징수할 세액에서 조정한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«조정환급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 증권거래세법 · L000621.A10_2 · 규범 N1 (permission)
--| 제4조제1항제1호·제10조제1항·제2항의 원칙 규정에 대한 특칙(에도 불구하고)이며, 이 조문은 할 수 있다는 허용 규정이다
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A10_2"
    kind := .permission
    --| 주체: 증권거래세납세의무자 (x 는 증권거래세의 납세의무자), 사업자단위과세사업자 (x 는 부가가치세법 제8조제3항 후단에 따른 사업자 단위 과세 사업자)
    subject := fun w (x, e, b) => ((«증권거래세납세의무자» w x) ∧ («사업자단위과세사업자» w x))
    --| 조건: 사업자의본점 (b 는 사업자 x 의 본점 또는 주사무소)
    cond := fun w (x, e, b) => («사업자의본점» w b x)
    --| 행위: 본점총괄신고납부 (사건 e 에서 행위자 x 가 신고·납부를 사업자의 본점 또는 주사무소 b 에서 총괄하여 한다)
    act := fun w (x, e, b) => (∃ e : Entity, ((«본점총괄신고납부» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 증권거래세법 · L000621.A11.P1 · 규범 N1 (power)
--| 조사 후 결정 또는 경정할 수 있다는 권한. 조문 본문 '빠진 부분이 있으면' 조건을 신고없음·신고잘못으로 보았다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000621.A11.P1"
    kind := .power
    --| 주체: 관할세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k) => («관할세무서장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 신고없음 (x 가 사건 k 에 대해 과세표준과 세액을 신고하지 않았다), 신고잘못 (x 가 사건 k 의 신고내용에 잘못되었거나 빠진 부분이 있다)
    cond := fun w (x, k) => ((«관할» w x k) ∧ ((«신고없음» w x k) ∨ («신고잘못» w x k)))
    --| 행위: 조사대상 (사건 k 의 과세표준과 세액을 조사하여 결정하거나 경정할 수 있는 상태), 결정행위 (x 가 사건 k 의 과세표준과 세액을 결정한다), 경정행위 (x 가 사건 k 의 과세표준과 세액을 경정(更正)한다)
    act := fun w (x, k) => ((«조사대상» w x k) ∧ ((«결정행위» w x k) ∨ («경정행위» w x k))) }

--| 증권거래세법 · L000621.A11.P2 · 규범 N2 (obligation)
--| 예외 단서: 증명자료 근거 불가 + 대통령령 추계사유인 경우 추계결정 가능 (추계결정은 면제가 아니라 예외적 허용)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000621.A11.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k) => («관할세무서장» w x)
    --| 조건: 결정행위 (x 가 사건 k 의 과세표준과 세액을 결정한다), 경정행위 (x 가 사건 k 의 과세표준과 세액을 경정(更正)한다)
    cond := fun w (x, k) => ((«결정행위» w x k) ∨ («경정행위» w x k))
    --| 행위: 증명자료근거 (사건 k 의 결정·경정이 장부나 그 밖의 증명자료에 근거한다)
    act := fun w (x, k) => («증명자료근거/1» w k)
    --| 면제: 증명자료불가 (사건 k 에 대해 장부나 그 밖의 증명자료를 근거로 할 수 없다), 추계사유
    exempt := fun w (x, k) => ((«증명자료불가» w k) ∧ («추계사유» w k)) }

--| 증권거래세법 · L000621.A11.P3 · 규범 N3 (declaration)
--| 즉시 재경정. 기한 '즉시'는 불확정 시간 개념
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000621.A11.P3"
    kind := .declaration
    --| 주체: 관할세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, k) => («관할세무서장» w x)
    --| 조건: 잘못빠짐발견 (사건 k 의 결정·경정 결과에 잘못되었거나 빠진 것이 발견되었다)
    cond := fun w (x, k) => («잘못빠짐발견/1» w k)
    --| 행위: 재경정 (x 가 사건 k 에 잘못되었거나 빠진 것이 발견된 후 즉시 재경정한다)
    act := fun w (x, k) => («재경정» w x k) }

--| 증권거래세법 · L000621.A12 · 규범 N1 (permission)
--| 제10조 신고·납부 규정에도 불구하고 적용; 제10조는 참조 대상이나 배제 관계이므로 overrides 취급
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A12"
    kind := .permission
    --| 주체: 관할세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, i, e) => («관할세무서장» w x)
    --| 조건: 납세의무자 (x 는 제3조 납세의무자), 휴업 (x 가 휴업한다), 폐업 (x 가 폐업한다), 포탈우려 (x 가 증권거래세를 포탈할 우려가 있음)
    cond := fun w (x, i, e) => ((«납세의무자» w i) ∧ ((«휴업» w i) ∨ («폐업» w i) ∨ (OT.evaluative "증권거래세를 포탈할 우려가 있다고 인정될 때" "L000621.A12" w i)))
    --| 행위: 과세표준세액 (x 는 과세표준과 세액), 수시조사결정 (사건 e 에서 관할 세무서장 x 가 과세표준과 세액을 수시로 조사ㆍ결정한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«과세표준세액» w c) ∧ («수시조사결정» w e x) ∧ Sym.«대상» w e c)) }

--| 증권거래세법 · L000621.A13 · 규범 N1 (obligation)
--| 관할 세무서장의 직무에 따른 징수의무
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A13"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, c) => («세무서장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 신고세액미납 (c 는 사건 k 에서 납세의무자가 신고한 세액을 내지 아니하거나 덜 낸 상태)
    cond := fun w (x, k, c) => ((«관할» w x k) ∧ («신고세액미납» w k c))
    --| 행위: 징수 (사건 e 에서 x 가 증권거래세를 징수)
    act := fun w (x, k, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 증권거래세법 · L000621.A13 · 규범 N2 (obligation)
--| 결정·경정·수시부과에 따라 내야 할 세액의 징수
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A13"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, k, c) => («세무서장» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 결정경정수시부과 (k 는 제11조 또는 제12조에 따른 결정·경정 또는 수시부과 사건), 내야할세액 (c 는 사건 k 에 따라 납세의무자가 내야 할 세액)
    cond := fun w (x, k, c) => ((«관할» w x k) ∧ («결정경정수시부과/1» w k) ∧ («내야할세액» w k c))
    --| 행위: 징수 (사건 e 에서 x 가 증권거래세를 징수)
    act := fun w (x, k, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 증권거래세법 · L000621.A15.P1 · 규범 N1 (obligation)
--| 주권등 종류·수량·거래금액 및 대통령령 사항 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A15.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 제3조 납세의무자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => ((«납세의무자» w x) ∧ («법인» w x))
    --| 조건: 장부 (x 는 관계 장부), 갖추어두다 (x 가 장부 i 를 갖추어 둠)
    cond := fun w (x, i, e) => ((«장부» w i) ∧ («갖추어두다» w x i))
    --| 행위: 기재 (사건 e 에서 x 가 장부에 주권등 i 의 종류·수량·거래금액 등을 적음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기재» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 증권거래세법 · L000621.A15.P2 · 규범 N2 (obligation)
--| 보존기간 신고일부터 5년
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A15.P2"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 제3조 납세의무자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k) => ((«납세의무자» w x) ∧ («법인» w x))
    --| 조건: 장부 (x 는 관계 장부), 신고일 (k 는 장부 i 에 대한 신고일)
    cond := fun w (x, i, k) => ((«장부» w i) ∧ («신고일» w k i))
    --| 행위: 보존 (x 가 장부 i 를 신고일 k 부터 5년간 보존)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보존» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 증권거래세법 · L000621.A16 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 exempt 가 아닌 vocab 의 위임 절차로 처리; 규칙판정 delegation 힌트에 따라 위임 구조 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A16"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 납세보전필요 (x 는 증권거래세의 납세 보전을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정될 때" "L000621.A16" w x)
    --| 행위: 단속사항 (c 는 주권등의 매매거래 등에 관하여 단속에 필요한 사항), 납세의무자 (x 는 제3조 납세의무자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («단속사항/1» w c) ∧ ((«납세의무자» w y) ∨ («금융투자업자» w y))))
    --| 면제: 대통령령 (x 는 대통령령)
    exempt := fun w (x, y, c) => ¬ («대통령령» w x) }

--| 증권거래세법 · L000621.A17 · 규범 N1 (permission)
--| 질문과 검사를 한 조문에 묶음; 거래상대방 표현은 원문 그대로
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000621.A17"
    kind := .permission
    --| 주체: 사무종사세무공무원 (x 는 증권거래세에 관한 사무에 종사하는 세무공무원)
    subject := fun w (x, e, y) => («사무종사세무공무원» w x)
    --| 조건: 증권거래세납세의무자 (x 는 증권거래세의 납세의무자)
    cond := fun w (x, e, y) => ((«증권거래세납세의무자» w y) ∨ («거래상대방» w y))
    --| 행위: 질문 (사건 e 에서 x 가 y 에게 증권거래세와 관련된 사항을 질문한다), 장부서류물건검사 (사건 e 에서 x 가 y 에 관한 장부·서류·물건을 검사한다)
    act := fun w (x, e, y) => ((«질문/3» w e x y) ∨ («장부서류물건검사/3» w e x y)) }

--| 증권거래세법 · L000621.A17 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000621.A17"
    kind := .prohibition
    --| 주체: 사무종사세무공무원 (x 는 증권거래세에 관한 사무에 종사하는 세무공무원)
    subject := fun w (x, e) => («사무종사세무공무원» w x)
    --| 조건: 질문 (사건 e 에서 x 가 y 에게 증권거래세와 관련된 사항을 질문한다), 장부서류물건검사 (사건 e 에서 x 가 y 에 관한 장부·서류·물건을 검사한다)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«질문/3» w e0 x y) ∨ («장부서류물건검사/3» w e0 x y)))
    --| 행위: 권한남용 (사건 e 에서 x 가 권한을 직무 외 목적으로 남용한다)
    act := fun w (x, e) => ¬ («권한남용» w e x)
    --| 면제: 직무범위 (사건 e 가 직무상 필요한 범위 안에 있다)
    exempt := fun w (x, e) => (Sym.evaluative2 "직무상 필요한 범위" "L000621.A17" w e x) }

end Lawlean.Sym.L000621
