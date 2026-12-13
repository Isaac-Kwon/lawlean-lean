-- law: 정부기관 및 공공법인 등의 광고시행에 관한 법률 | 법령ID: 013135 | MST: 232185
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013135
open Lawlean Lawlean.Sym

opaque «동일» : World → Entity → Entity → Prop
opaque «사무취소정지/1» : World → Entity → Prop
opaque «사유통보/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신문잡지경영/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «정부기관등의장» : World → Entity → Prop
opaque «지시명령/1» : World → Entity → Prop
opaque «지원사용/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «정부광고에관한사항» : World → Entity → Prop

opaque «효율성공익성향상» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «하급교육행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «특별법법인» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «인터넷신문» : World → Entity → Prop

opaque «인터넷뉴스서비스» : World → Entity → Prop

opaque «정기간행물» : World → Entity → Prop

opaque «방송» : World → Entity → Prop

opaque «옥외광고물» : World → Entity → Prop

opaque «방송통신» : World → Entity → Prop

opaque «뉴스통신» : World → Entity → Prop

opaque «인터넷멀티미디어방송» : World → Entity → Prop

opaque «지정매체» : World → Entity → Prop

opaque «유료고지» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정부광고예산절감» : World → Entity → Prop

opaque «효과성증진» : World → Entity → Prop

opaque «연간계획» : World → Entity → Prop

opaque «정부광고» : World → Entity → Prop

opaque «정부광고요청» : World → Entity → Entity → Prop

opaque «행정상지원조치» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «요청이전» : World → Entity → Entity → Prop

opaque «다른법률특칙» : World → Entity → Prop

opaque «이법규율» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정부광고하려는» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «정부기관등장» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «광고사항» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정부광고요청받음» : World → Entity → Prop

opaque «홍보매체» : World → Entity → Prop

opaque «신고검증공개» : World → Entity → Entity → Prop

opaque «광고효율성향상» : World → Entity → Prop

opaque «신문잡지» : World → Entity → Prop

opaque «의견우선» : World → Entity → Entity → Prop

opaque «선정사항위임» : World → Prop
def «선정사항위임».delegated : Delegated Unit :=
  { src := "L013135.A6.P3", instrument := "대통령령", what := "홍보매체의 선정과 관련하여 필요한 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «신문잡지경영» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «정부광고료청구» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «증빙송부» : World → Entity → Entity → Entity → Prop

opaque «정부광고경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «정부광고요청기관» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정부광고형태» : World → Entity → Prop

opaque «홍보형태» : World → Entity → Entity → Prop

opaque «방송시간» : World → Entity → Prop

opaque «협찬사실고지» : World → Entity → Entity → Prop

opaque «협찬고지» : World → Entity → Prop

opaque «정부광고업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «정부광고료» : World → Entity → Prop

opaque «수수료상한» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지원사용» : World → Entity → Entity → Entity → Prop

opaque «언론진흥지원» : World → Entity → Prop

opaque «수수료사항» : World → Entity → Prop
def «수수료사항».delegated : Delegated Unit :=
  { src := "L013135.A10.P5", instrument := "대통령령", what := "수수료의 징수와 사용에 필요한 사항" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L013135.A10.P1", instrument := "대통령령", what := "정부광고 업무를 위탁받을 기관이나 단체" }

opaque «언론진흥사항» : World → Entity → Prop
def «언론진흥사항».delegated : Delegated Unit :=
  { src := "L013135.A10.P4.I3", instrument := "대통령령", what := "언론진흥을 위하여 지원에 사용할 사항" }

opaque «문서» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «사무취소정지» : World → Entity → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «처분의사» : World → Entity → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «정부광고집행내용» : World → Entity → Prop

opaque «위반현황» : World → Entity → Prop

opaque «시정조치현황» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A2.I1 · 정의 «정부기관»
def «정부기관» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («교육감» w x) ∨ («하급교육행정기관» w x))

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A2.I2 · 정의 «공공법인»
def «공공법인» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∨ («지방공기업» w x) ∨ («특별법법인» w x))

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A2.I3 · 정의 «정부광고행위»
def «정부광고행위» : World → Entity → Prop :=
  fun w e => ((«행위» w e) ∧ (∃ b : Entity, (((«정부기관» w b) ∨ («공공법인» w b)) ∧ Sym.«행위자» w e b ∧ («유료고지» w e))))

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A2.I3 · 정의 «정부기관등»
def «정부기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («정부» w x))

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A1 · 규범 N1 (constitutive)
--| 목적 선언이며 의무·권한 규범이 아님. 규정함으로써 이바지한다는 수단 관계는 조문 자체의 서술로 충분하여 별도 술어로 세우지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013135.A1"
    kind := .constitutive
    --| 주체: 이법목적 (x 는 이 법이 달성하려는 목적이다)
    subject := fun w x => («이법목적» w x)
    --| 조건: 정부광고에관한사항 (x 는 정부광고에 관한 사항이다)
    cond := fun w x => («정부광고에관한사항» w x)
    --| 행위: 효율성공익성향상 (x 는 정부광고의 효율성 및 공익성 향상이다)
    act := fun w x => («효율성공익성향상» w x) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A3.P1 · 규범 N1 (obligation)
--| 계획 수립 등 행정상 지원조치를 강구하는 의무; 세부 조치는 개방된 개념
def A3.N1 : NormB (Entity) :=
  { src := "L013135.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w x => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정상지원조치 (x 는 계획 수립 등 행정상 지원조치), 정부광고예산절감 (x 는 정부광고의 예산을 절감하는 행위 또는 그 목표 상태), 효과성증진 (x 는 정부광고의 효과성을 증진하는 목표 상태)
    act := fun w x => (∃ a : Entity, ((«행정상지원조치» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a a ∧ («정부광고예산절감» w a) ∧ («효과성증진» w a))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A3.P2 · 규범 N2 (obligation)
--| 제5조에 따른 요청 전 수립 의무; 정부기관등의장 술어는 정의어 미선언으로 기관 기호로 대체
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A3.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ («정부기관등의장» w x))
    --| 조건: 정부광고 (x 는 정부광고), 정부기관등 (x 는 정부기관 또는 공공법인)
    cond := fun w (x, i, e) => ((«정부광고» w i) ∧ («정부기관등» w x))
    --| 행위: 계획수립 (사건 e 는 개체 x 의 계획 수립 행위), 연간계획 (x 는 정부광고의 시행에 필요한 연간 계획), 정부광고요청 (사건 e 는 개체 x 에 대하여 제5조에 따른 정부광고 요청), 요청이전 (사건 a 는 사건 e 보다 앞서 일어났다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«계획수립» w e x) ∧ («연간계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ r : Entity, ((«정부광고요청» w r i) → («요청이전» w e r))))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A4 · 규범 N1 (declaration)
--| 법 적용 관계를 정하는 선언이므로 의무·금지가 아니라 declaration 으로 둔다
def A4.N1 : NormB (Entity) :=
  { src := "L013135.A4"
    kind := .declaration
    --| 주체: 정부기관등 (x 는 정부기관 또는 공공법인)
    subject := fun w x => («정부기관등» w x)
    --| 조건: 정부광고 (x 는 정부광고)
    cond := fun w x => («정부광고» w x)
    --| 행위: 다른법률특칙 (x 에 관하여 다른 법률이 특별히 정한 경우), 이법규율 (x 는 이 법에서 정하는 바에 따라 규율됨)
    act := fun w x => (¬ («다른법률특칙» w x) → («이법규율» w x))
    --| 면제: 다른법률특칙 (x 에 관하여 다른 법률이 특별히 정한 경우)
    exempt := fun w x => («다른법률특칙» w x) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A5 · 규범 N1 (obligation)
--| 정부기관등 장은 '정부기관등' 의 장으로 읽음; 홍보매체 m 의 결속은 암묵
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013135.A5"
    kind := .obligation
    --| 주체: 정부기관등장 (x 는 정부기관등의 장이다)
    subject := fun w (x, i, e, y, c) => («정부기관등장» w x)
    --| 조건: 정부광고 (x 는 정부광고), 정부기관등 (x 는 정부기관 또는 공공법인), 소관업무 (사건 e 가 개체 x 의 소관업무에 속한다), 홍보매체 (x 는 홍보매체 (정의어)), 정부광고하려는 (x 가 사건 e 로 정부광고 i 를 홍보매체에 하려 한다)
    cond := fun w (x, i, e, y, c) => ((«정부광고» w i) ∧ («정부기관등» w x) ∧ («소관업무» w e x) ∧ (∃ m : Entity, ((«홍보매체» w m) ∧ («정부광고하려는» w e i))))
    --| 행위: 요청 (a 는 개체 x 가 대상 e 에 대해 자료를 요청하는 사건), 문화체육관광부장관 (y 는 문화체육관광부장관이다), 광고사항 (c 는 소요 예산·내용·광고물 제작 여부 등 정부광고에 필요한 사항이다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, e, y, c) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ («문화체육관광부장관» w y) ∧ Sym.«내용» w r c ∧ («광고사항» w c i) ∧ (Sym.timely "미리" "L013135.A5" w r e))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A6.P1 · 규범 N1 (obligation)
--| '선정하여야 한다'를 의무로, 의견우선은 같은 사건 e2 의 부수 내용으로 묶음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, e, y, m) => («문화체육관광부장관» w x)
    --| 조건: 정부광고요청받음 (x 는 정부기관등으로부터 정부광고를 요청받은 상태), 정부기관등 (x 는 정부기관 또는 공공법인), 정부광고요청 (사건 e 는 개체 x 에 대하여 제5조에 따른 정부광고 요청)
    cond := fun w (x, e, y, m) => ((«정부광고요청받음» w x) ∧ («정부기관등» w y) ∧ («정부광고요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 의견우선 (사건 e 에서 x 는 정부기관등 y 의 의견을 우선한다), 홍보매체 (x 는 홍보매체 (정의어)), 선정 (x 가 y 를 홍보매체로 선정하는 행위)
    act := fun w (x, e, y, m) => (∃ e2 : Entity, ((«의견우선» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («홍보매체» w m) ∧ («선정» w e2 m))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A6.P1 · 규범 N2 (obligation)
--| 고려 대상 '국민의 보편적 접근성 보장 등'은 불확정 개념으로 남김
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013135.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 정부광고요청받음 (x 는 정부기관등으로부터 정부광고를 요청받은 상태)
    cond := fun w (x, e) => («정부광고요청받음» w x)
    --| 행위: 광고목적고려 (x 가 사건 e 에서 광고의 목적·국민의 보편적 접근성 보장 등을 고려한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sym.evaluative2 "광고의 목적, 국민의 보편적 접근성 보장 등을 고려" "L013135.A6.P1" w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A6.P2 · 규범 N3 (permission)
--| 우선 선정할 수 있다 — 허용(권한)으로 표시, '우선'은 선택 순위
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, e, y, m) => («문화체육관광부장관» w x)
    --| 조건: 신문잡지 (x 는 신문 또는 잡지), 신고검증공개 (신문·잡지 y 의 전년도 발행부수와 유가부수가 신고·검증·공개되었다), 광고효율성향상 (x 를 홍보매체로 선정하는 것이 정부광고의 효율성을 높이고 질서를 확립하는 목적에 부합한다)
    cond := fun w (x, e, y, m) => ((«신문잡지» w m) ∧ («신고검증공개» w y m) ∧ («광고효율성향상» w m))
    --| 행위: 선정 (x 가 y 를 홍보매체로 선정하는 행위)
    act := fun w (x, e, y, m) => (∃ e2 : Entity, ((«선정» w e2 m) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m)) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A7 · 규범 N1 (permission)
--| 선정 목적은 제6조제2항 참조; 목적 조건을 cond 에 포함
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, a, y, e) => («문화체육관광부장관» w x)
    --| 조건: 홍보매체 (x 는 홍보매체 (정의어)), 선정 (x 가 y 를 홍보매체로 선정하는 행위), 사업자 (신문 및 잡지를 경영하는 사업자), 신문잡지경영 (y 가 신문 및 잡지를 경영하는 사업자 x)
    cond := fun w (x, a, y, e) => (∃ z : Entity, ((«홍보매체» w z) ∧ («선정» w x z) ∧ («사업자» w y) ∧ («신문잡지경영/1» w y)))
    --| 행위: 요청 (a 는 개체 x 가 대상 e 에 대해 자료를 요청하는 사건), 자료 (전체 발행부수 및 유가 판매부수에 대한 자료)
    act := fun w (x, a, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A8.P1 · 규범 N1 (obligation)
--| 홍보매체 및 송부 시점은 원문 암묵
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013135.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, a, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 정부광고료청구 (사건 a 로 홍보매체가 경비 c 의 청구를 제기함)
    cond := fun w (x, a, c, y, e) => ((«정부광고료청구» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 정부광고요청기관 (y 는 개체 c 에 대하여 정부광고를 요청한 기관), 확인 (x 가 청구 c 를 확인함), 증빙송부 (x 가 사건 e 로 기관 y 에게 증빙자료·지출내역 c 를 송부함)
    act := fun w (x, a, c, y, e) => (∃ b : Entity, ((«정부광고요청기관» w b c) ∧ (∃ e2 k : Entity, ((«확인» w x c) ∧ («증빙송부» w e2 x b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 k)))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A8.P2 · 규범 N2 (obligation)
--| 제1항의 정부광고료·경비를 참조
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A8.P2"
    kind := .obligation
    --| 주체: 정부광고요청기관 (y 는 개체 c 에 대하여 정부광고를 요청한 기관)
    subject := fun w (y, c, e) => («정부광고요청기관» w y c)
    --| 조건: 정부광고경비 (c 는 정부광고료 및 정부광고에 소요된 경비), 정부광고요청기관 (y 는 개체 c 에 대하여 정부광고를 요청한 기관)
    cond := fun w (y, c, e) => ((«정부광고경비» w c) ∧ (∃ b : Entity, ((«정부광고요청기관» w b c) ∧ («동일» w b y))))
    --| 행위: 부담 (기관 y 가 사건 e 로 비용 c 를 부담함)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«부담» w e2 y c) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A9 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A9"
    kind := .prohibition
    --| 주체: 정부기관등 (x 는 정부기관 또는 공공법인)
    subject := fun w (x, e, i) => («정부기관등» w x)
    --| 조건: 홍보매체 (x 는 홍보매체 (정의어))
    cond := fun w (x, e, i) => (∃ m : Entity, ((«홍보매체» w m) ∧ Sym.«대상» w e m ∧ True))
    --| 행위: 홍보형태 (e 는 사건: 정부기관등이 홍보매체나 방송시간을 실질적으로 구매하는 홍보 행위), 정부광고형태 (x 는 정부광고 형태(정부기관등이 유료로 광고·홍보·계도·공고하는 방식)), 실질구매 (사건 e 가 대상을 실질적으로 구매하는 것인지 (불확정 개념))
    act := fun w (x, e, i) => (∃ c : Entity, ((«홍보형태» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («정부광고형태» w c) ∧ (Sym.evaluative2 "실질적으로 구매하는" "L013135.A9" w e c)))
    --| 면제: 협찬사실고지 (e 는 사건: 해당 홍보매체에 협찬받은 사실을 고지함, 상대는 매체 m), 협찬고지 (x 는 방송법 제2조제22호의 협찬고지)
    exempt := fun w (x, e, i) => (∃ e2 m2 : Entity, (((«협찬사실고지» w e2 m2) ∧ Sym.«대상» w e2 m2 ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e m2) ∨ (∃ s : Entity, ((«협찬고지» w s) ∧ Sym.«대상» w e s)))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A10.P1 · 규범 N1 (permission)
--| 필요하다고 인정하는 경우 — 재량 판단은 open texture 로 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 정부광고업무 (x 는 제5조부터 제8조까지에 따른 정부광고 업무)
    cond := fun w (x, y) => ((«정부광고업무» w y) ∧ («필요» w x))
    --| 행위: 위탁 (사건 e 로 개체 y 에게 업무 x 를 위탁)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P2"
    kind := .power
    --| 주체: 수탁기관 (수탁기관)
    subject := fun w (x, y) => («수탁기관» w x)
    --| 조건: 위탁받은자 (x 는 업무 y 를 위탁받은 기관이나 단체)
    cond := fun w (x, y) => («위탁받은자» w x y)
    --| 행위: 징수 (사건 e 로 수탁기관 x 가 수수료 y 를 징수), 수수료 (x 는 수탁기관이 징수하는 수수료)
    act := fun w (x, y) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P3"
    kind := .prohibition
    --| 주체: 수수료 (x 는 수탁기관이 징수하는 수수료)
    subject := fun w (x, y) => («수수료» w x)
    --| 조건: 정부광고료 (x 는 정부광고료)
    cond := fun w (x, y) => («정부광고료» w y)
    --| 행위: 수수료상한 (수수료 x 가 정부광고료 y 의 100분의 10 을 넘지 않음)
    act := fun w (x, y) => ¬ («수수료상한» w x y) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A10.P4 · 규범 N4 (obligation)
--| 승인 후 각 호 지원에 사용
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013135.A10.P4"
    kind := .obligation
    --| 주체: 수탁기관 (수탁기관)
    subject := fun w (x, y) => («수탁기관» w x)
    --| 조건: 수수료 (x 는 수탁기관이 징수하는 수수료), 징수 (사건 e 로 수탁기관 x 가 수수료 y 를 징수)
    cond := fun w (x, y) => ((«수수료» w y) ∧ («징수/1» w y))
    --| 행위: 승인 (사건 e 로 문화체육관광부장관 x 가 수수료 사용 y 를 승인)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 언론진흥지원 (x 는 신문·인터넷신문·뉴스통신·잡지 등 진흥을 위한 지원 또는 방송·광고 진흥을 위한 지원 또는 대통령령이 정하는 언론진흥 사항), 지원사용 (사건 e 로 수탁기관 x 가 수수료 y 를 지원 z 에 사용)
    alt := fun w (x, y) => (∃ z : Entity, ((«언론진흥지원» w z) ∧ (∃ e : Entity, ((«지원사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013135.A11.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, y) => (∃ a : Entity, ((«문화체육관광부장관» w a) ∧ Sym.«행위자» w a x))
    --| 조건: 수탁기관 (수탁기관)
    cond := fun w (x, y) => (∃ b : Entity, ((«수탁기관» w b) ∧ Sym.«대상» w b y))
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A11.P1 · 규범 N2 (power)
--| 필요 인정은 불확정 개념으로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A11.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => (∃ a : Entity, ((«문화체육관광부장관» w a) ∧ Sym.«행위자» w a x))
    --| 조건: 필요인정 (x 가 사무 처리에 필요하다고 인정한다)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L013135.A11.P1" w x)
    --| 행위: 지시명령 (사건 e 로 x 가 y 에게 사무 처리에 필요한 지시·조치·보고를 명한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지시명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A11.P2 · 규범 N3 (power)
--| 취소 또는 정지 선택적, 제2항 참조 해소: A11.P2
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013135.A11.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, k) => (∃ a : Entity, ((«문화체육관광부장관» w a) ∧ Sym.«행위자» w a x))
    --| 조건: 수탁기관 (수탁기관), 사무 (x 는 수탁기관의 사무), 위법부당 (사무 처리가 위법 또는 부당하다)
    cond := fun w (x, k) => (∃ y : Entity, ((«수탁기관» w y) ∧ («사무» w k) ∧ (OT.evaluative "위법 또는 부당" "L013135.A11.P2" w k)))
    --| 행위: 사무취소정지 (사건 e 로 x 가 사무 k 를 취소하거나 정지시킨다)
    act := fun w (x, k) => (∃ e : Entity, ((«사무취소정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013135.A11.P3"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, y, k, e) => (∃ a : Entity, ((«문화체육관광부장관» w a) ∧ Sym.«행위자» w a x))
    --| 조건: 처분의사 (x 가 사무 k 를 취소 또는 정지시키고자 한다)
    cond := fun w (x, y, k, e) => («처분의사» w x k)
    --| 행위: 사유통보 (사건 e 로 x 가 y 에게 사유를 문서로 통보한다), 사유 (x 는 취소 또는 정지의 사유)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유» w c))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A11.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, y, k) => (∃ a : Entity, ((«문화체육관광부장관» w a) ∧ Sym.«행위자» w a x))
    --| 조건: 처분의사 (x 가 사무 k 를 취소 또는 정지시키고자 한다), 수탁기관 (수탁기관)
    cond := fun w (x, y, k) => ((«처분의사» w x k) ∧ (∃ b : Entity, ((«수탁기관» w b) ∧ Sym.«대상» w b y)))
    --| 행위: 의견진술기회 (x 가 y 에게 의견진술의 기회를 준다)
    act := fun w (x, y, k) => («의견진술기회» w x y) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A13 · 규범 N1 (power)
--| 제5조 참조는 규칙 기반 해소 결과이며 교차 확인 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A13"
    kind := .power
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 정부기관등장 (x 는 정부기관등의 장이다), 제5조위반 (x 는 광고 관련 제5조를 위반한 정부기관등의 장)
    cond := fun w (x, y, e) => ((«정부기관등장» w y) ∧ («□위반» (.ref "L013135.A5") w y))
    --| 행위: 시정조치요구 (사건 e 로 개체 c 에 대해 시정조치를 요구함), 시정조치 (x 는 시정조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«시정조치요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시정조치» w c))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A13 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요구가 있는 경우; 따름의 구체 내용은 원문에 없음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A13"
    kind := .obligation
    --| 주체: 정부기관등장 (x 는 정부기관등의 장이다)
    subject := fun w (y, e, c) => («정부기관등장» w y)
    --| 조건: 시정조치요구 (사건 e 로 개체 c 에 대해 시정조치를 요구함)
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((«시정조치요구» w e0 c) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x))
    --| 행위: 따름 (사건 e 로 개체 y 가 요구에 따름)
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((«따름» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A14 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013135.A14"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    subject := fun w (x, e, a) => («문화체육관광부장관» w x)
    --| 조건: 문화체육관광부장관 (y 는 문화체육관광부장관이다)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w a x))
    --| 행위: 보고 (c 는 사건 e 로 국회에 보고되는 내용), 국회 (x 는 국회), 정부광고집행내용 (c 는 정부광고에 대한 집행내용), 위반현황 (c 는 제5조를 위반한 정부기관등의 현황), 시정조치현황 (c 는 제13조에 따른 시정조치 요구 현황과 그 결과), 다음연도5월31일까지 (사건 a 로부터 사건 e 까지 기한 내)
    act := fun w (x, e, a) => (∃ c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ ((«정부광고집행내용» w c) ∨ («위반현황» w c) ∨ («시정조치현황» w c)) ∧ («다음연도□» (.bound .le (.dayOfYear 5 31)) w a e))) }

--| 정부기관 및 공공법인 등의 광고시행에 관한 법률 · L013135.A15 · 간주 «공무원»
def A15 : Deeming :=
  { src := "L013135.A15"
    --| 간주 대상: 위탁업무종사자 (x 는 제10조제1항에 따라 위탁받은 업무에 종사하는 기관·단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013135
