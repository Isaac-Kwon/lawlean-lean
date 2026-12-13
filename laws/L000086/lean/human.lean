-- law: 관광기본법 | 법령ID: 000086 | MST: 285651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000086
open Lawlean Lawlean.Sym

opaque «감염병안전관리» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «관광여건동향» : World → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기반조성» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «도모» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «무장애관광환경» : World → Entity → Prop
opaque «부문별정책» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «역할분담» : World → Entity → Prop
opaque «외국관광객유치촉진/1» : World → Entity → Prop
opaque «인력양성근무환경» : World → Entity → Prop
opaque «입법자» : World → Entity → Prop
opaque «재원확보배분» : World → Entity → Prop
opaque «정책기본방향» : World → Entity → Prop
opaque «제도개선» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출대상» : World → Entity → Entity → Prop
opaque «종사자/1» : World → Entity → Prop
opaque «증진» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지속가능발전» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입국절차개선/1» : World → Entity → Prop
opaque «해외홍보/1» : World → Entity → Prop
opaque «향상» : World → Entity → Entity → Prop

opaque «관광진흥방향» : World → Entity → Prop

opaque «국제친선» : World → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «국민복지» : World → Entity → Prop

opaque «국민관광발전» : World → Entity → Prop

opaque «관광진흥시책» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관광법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «관광기본법목적» : World → Entity → Prop

opaque «목적부합» : World → Entity → Entity → Prop

opaque «관광기본법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «정기» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «관광진흥시책보고서» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «법제조치» : World → Entity → Entity → Prop

opaque «시책실시» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관광시책» : World → Entity → Prop

opaque «필요시책» : World → Entity → Entity → Prop

opaque «외국관광객» : World → Entity → Prop

opaque «외국관광객유치촉진» : World → Entity → Entity → Prop

opaque «해외홍보» : World → Entity → Entity → Prop

opaque «출입국절차» : World → Entity → Prop

opaque «출입국절차개선» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «지속가능관광시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «관광사업» : World → Entity → Prop

opaque «관광사업육성» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «관광에적합» : World → Entity → Prop

opaque «관광지» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «국민관광발전목적» : World → Entity → Prop

opaque «관광진흥» : World → Entity → Prop

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가관광전략회의» : World → Entity → Prop

opaque «전략회의의장» : World → Entity → Entity → Prop

opaque «관광진흥사항» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Prop

opaque «회의주재» : World → Entity → Prop

opaque «상정안건선정» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000086.A16.P4", instrument := "대통령령", what := "전략회의의 구성 및 운영 등에 필요한 사항" }

--| 관광기본법 · L000086.A1 · 규범 N1 (constitutive)
--| 법 자체를 주체로 하는 목적 선언; 규범성은 없고 목적 선언에 해당
def A1.N1 : NormB (Entity) :=
  { src := "L000086.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제친선 (x 는 국제친선), 국민경제 (x 는 국민경제), 국민복지 (x 는 국민복지), 국민관광발전 (x 는 건전하고 지속가능한 국민관광의 발전)
    act := fun w x => ((«목적» w x) ∧ (∃ auto1 : Entity, ((«국제친선» w auto1) ∧ («증진» w x auto1))) ∧ (∃ auto2 : Entity, ((«국민경제» w auto2) ∧ («향상» w x auto2))) ∧ (∃ auto3 : Entity, ((«국민복지» w auto3) ∧ («향상» w x auto3))) ∧ (∃ auto4 : Entity, ((«국민관광발전» w auto4) ∧ («도모» w x auto4)))) }

--| 관광기본법 · L000086.A2 · 규범 N1 (obligation)
--| ‘이 법의 목적’은 법 전체 목적을 가리키는 참조로 처리하고 별도 정의 없음
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 관광진흥시책 (x 는 관광진흥에 관한 기본적이고 종합적인 시책)
    cond := fun w (x, e, c) => («관광진흥시책» w c)
    --| 행위: 강구 (사건 e 로 시책 c 를 강구함), 목적달성 (사건 a 가 관광기본법의 목적을 달성하기 위한 것임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목적달성» w e c))) }

--| 관광기본법 · L000086.A2_2 · 규범 N1 (obligation)
--| 제정·개정 시점의 조건을 사건 e 로 묶음. 목적 x 는 관광기본법의 목적을 가리킴
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A2_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («입법자» w x)
    --| 조건: 관광법률 (x 는 관광에 관한 법률), 관광기본법목적 (x 는 관광기본법의 목적), 관광기본법 (관광기본법 자체)
    cond := fun w (x, e, y) => ((«관광법률» w y) ∧ («관광기본법목적» w x) ∧ («관광기본법» w x))
    --| 행위: 제정 (사건 e 에서 행위자가 개체 y 를 제정함), 개정 (사건 e 에서 행위자가 개체 y 를 개정함), 목적부합 (법률 y 가 목적 x 에 맞음)
    act := fun w (x, e, y) => (∃ e : Entity, (((«제정» w e y) ∨ («개정» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목적부합» w x y))) }

--| 관광기본법 · L000086.A3.P1 · 규범 N1 (obligation)
--| 조성 술어는 기본계획 수립 조항으로 해석; 확인 필요
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: 관광진흥 (x 는 관광진흥을 위한 목적의 대상), 기반 (x 는 관광진흥의 기반)
    cond := fun w (x, e, p) => ((«관광진흥» w p) ∧ («기반» w p))
    --| 행위: 수립 (사건 e 로 x 가 대상 y 를 수립한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관광기본법 · L000086.A3.P2.I1 · 규범 N2 (obligation)
--| 주기 5년마다
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A3.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 관광진흥에 관한 기본계획)
    cond := fun w (x, e, p, c) => («기본계획» w p)
    --| 행위: 수립 (사건 e 로 x 가 대상 y 를 수립한다), 정기 (사건 e 가 주기 c 마다 반복됨 (5년마다, 매년))
    act := fun w (x, e, p, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정기» w e c))) }

--| 관광기본법 · L000086.A3.P2.I1_2 · 규범 N3 (obligation)
--| 주기 5년마다; 원문 '수립ㆍ시행'의 시행 부분
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A3.P2.I1_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 관광진흥에 관한 기본계획)
    cond := fun w (x, e, p, c) => («기본계획» w p)
    --| 행위: 시행 (사건 e 로 x 가 대상 y 를 시행한다), 정기 (사건 e 가 주기 c 마다 반복됨 (5년마다, 매년))
    act := fun w (x, e, p, c) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정기» w e c))) }

--| 관광기본법 · L000086.A3.P2.I2 · 규범 N4 (declaration)
--| 각 호 목록 항목 N5–N16 의 상위 선언
def A3.N4 : NormB (Entity) :=
  { src := "L000086.A3.P2.I2"
    kind := .declaration
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 사항 (y 는 x 에 관한 사항 (목록 항목)), 포함 (기본계획 x 에 항목 y 가 포함된다)
    act := fun w p => (∀ s : Entity, ((«사항» w s p) → («포함» w p s))) }

--| 관광기본법 · L000086.A3.P2.I3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto5 : Entity, ((«정책기본방향» w auto5) ∧ («사항» w s auto5)))) }

--| 관광기본법 · L000086.A3.P2.I3_2 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I3_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto6 : Entity, ((«지속가능발전» w auto6) ∧ («사항» w s auto6)))) }

--| 관광기본법 · L000086.A3.P2.I4 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto7 : Entity, ((«관광여건동향» w auto7) ∧ («사항» w s auto7)))) }

--| 관광기본법 · L000086.A3.P2.I5 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto8 : Entity, ((«기반조성» w auto8) ∧ («사항» w s auto8)))) }

--| 관광기본법 · L000086.A3.P2.I6 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto9 : Entity, ((«무장애관광환경» w auto9) ∧ («사항» w s auto9)))) }

--| 관광기본법 · L000086.A3.P2.I6_2 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I6_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto10 : Entity, ((«부문별정책» w auto10) ∧ («사항» w s auto10)))) }

--| 관광기본법 · L000086.A3.P2.I7 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto11 : Entity, ((«재원확보배분» w auto11) ∧ («사항» w s auto11)))) }

--| 관광기본법 · L000086.A3.P2.I8 · 규범 N12 (obligation)
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto12 : Entity, ((«제도개선» w auto12) ∧ («사항» w s auto12)))) }

--| 관광기본법 · L000086.A3.P2.I9 · 규범 N13 (obligation)
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto13 : Entity, ((«인력양성근무환경» w auto13) ∧ («사항» w s auto13)))) }

--| 관광기본법 · L000086.A3.P3 · 규범 N14 (obligation)
def A3.N14 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto14 : Entity, ((«역할분담» w auto14) ∧ («사항» w s auto14)))) }

--| 관광기본법 · L000086.A3.P4 · 규범 N15 (obligation)
def A3.N15 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto15 : Entity, ((«감염병안전관리» w auto15) ∧ («사항» w s auto15)))) }

--| 관광기본법 · L000086.A3.P4 · 규범 N16 (obligation)
def A3.N16 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 관광진흥에 관한 기본계획)
    subject := fun w (x, s) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함 (기본계획 x 에 항목 y 가 포함된다), 사항 (y 는 x 에 관한 사항 (목록 항목))
    act := fun w (x, s) => ((«포함» w x s) ∧ (∃ auto16 : Entity, ((«기타필요사항» w auto16) ∧ («사항» w s auto16)))) }

--| 관광기본법 · L000086.A4 · 규범 N1 (obligation)
--| 제출 사건 e 는 정기국회 시작 전까지 완료되어야 함; 상대방 국회는 기본 어휘 국회 개체로 간주
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, e) => («정부» w x)
    --| 조건: 관광진흥시책보고서 (x 는 매년 관광진흥에 관한 시책과 동향에 대한 보고서), 정기국회 (x 는 정기국회)
    cond := fun w (x, r, e) => (∃ s : Entity, ((«관광진흥시책보고서» w r) ∧ («정기국회» w s) ∧ («제출대상» w r x)))
    --| 행위: 국회 (x 는 국회), 정기국회시작전 (정기국회가 시작하기 전까지)
    act := fun w (x, r, e) => (∃ s : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e r ∧ (Sym.timely "정기국회가 시작하기 전까지" "L000086.A4" w e s)))) }

--| 관광기본법 · L000086.A5 · 규범 N1 (obligation)
--| 목적 결속(시책 실시를 위하여)은 조건 시책실시로 단순화; 그 밖의 행정상 조치는 동일 규범에 포함된 것으로 봄
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 시책 (x 는 제2조에 따른 관광진흥 시책), 시책실시 (x 가 시책 i 를 실시함)
    cond := fun w (x, i, c) => ((«시책» w i) ∧ («시책실시» w x i))
    --| 행위: 강구 (사건 e 로 시책 c 를 강구함), 법제조치 (c 는 사건 e 로 강구되는 법제상ㆍ재정상의 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («법제조치» w c i))) }

--| 관광기본법 · L000086.A6 · 규범 N1 (obligation)
--| 주체는 지방자치단체 전체, 시기·정도 미정 (불확정 개념 없음)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A6"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => («지방자치단체» w x)
    --| 조건: 관광시책 (x 는 관광에 관한 국가시책), 필요시책 (c 는 관광시책 k 에 필요한 시책)
    cond := fun w (x, k, c) => ((«관광시책» w k) ∧ («필요시책» w c k))
    --| 행위: 시책강구 (x 가 사건 e 에서 시책을 강구한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«시책강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 관광기본법 · L000086.A7 · 규범 N1 (obligation)
--| 원문은 하나의 문장이며 세 개의 의무 절(강화·개선·강구)을 연결한다. 단일 슬롯에 세 행위를 결합하여 표기함.
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1, e2, e3) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e1, e2, e3) => True
    --| 행위: 해외홍보 (사건 e 가 해외 홍보이다), 외국관광객유치촉진 (사건 e 가 외국 관광객의 유치를 촉진하는 시책이다), 출입국절차개선 (사건 e 가 출입국 절차를 개선하는 시책이다), 필요시책 (c 는 관광시책 k 에 필요한 시책), 시책강구 (x 가 사건 e 에서 시책을 강구한다)
    act := fun w (x, e1, e2, e3) => (∃ e1 : Entity, ((«해외홍보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («외국관광객유치촉진/1» w e1) ∧ (∃ e2 : Entity, ((«출입국절차개선/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«필요시책» w e3 x) ∧ («시책강구/1» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 관광기본법 · L000086.A8 · 규범 N1 (obligation)
--| 숙박·교통·휴식시설 개선·확충, 휴일·휴가 제도 개선 등에 필요한 시책을 포함; 목적절은 원문 그대로 유지
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (사건 e 는 x 가 c 에 해당하는 시책을 마련하는 행위), 관광여건조성 (c 는 관광 여건 조성을 위한 시책 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "관광 여건 조성" "L000086.A8" w e c))) }

--| 관광기본법 · L000086.A9 · 규범 N1 (obligation)
--| 고용은 민법 L001706.A655 의 고용계약 정의를 빌리지 않고 일상 의미(고용 창출)로 읽음; 정의어 아님
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, s) => («정부» w x)
    --| 조건: 지속가능관광시책 (x 는 지속가능한 관광에 필요한 시책)
    cond := fun w (x, e, s) => («지속가능관광시책» w s)
    --| 행위: 추진 (e 는 x 가 시책을 추진하는 사건), 영향충분고려 (e 는 현재와 미래의 경제적·사회적·환경적 영향을 충분히 고려하는 사건)
    act := fun w (x, e, s) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "충분히 고려하는" "L000086.A9" w e s))) }

--| 관광기본법 · L000086.A10 · 규범 N1 (obligation)
--| 육성 목적 조건과 지도ㆍ감독 의무를 한 규범으로 묶음. 그 밖의 시책 강구 의무는 N1 과 연결된 별도 행위로 원문상 분리되나 슬롯 단위 한 규범으로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000086.A10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 관광사업 (x 는 관광사업 (관광진흥법 정의)), 관광사업육성 (e 는 관광사업을 육성하기 위한 시책 사건)
    cond := fun w (x, e) => ((«관광사업» w e) ∧ («관광사업육성» w e e))
    --| 행위: 지도감독 (e 는 관광사업을 지도ㆍ감독하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지도감독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 관광기본법 · L000086.A11 · 규범 N1 (obligation)
--| 강구 사건의 상대방 y 는 종사자
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 종사자 (y 는 관광에 종사하는 자)
    cond := fun w (x, e, c, y) => («종사자/1» w y)
    --| 행위: 강구 (사건 e 로 시책 c 를 강구함), 자질향상 (c 는 사건 e 로 자질을 향상시키는 목적 조치), 교육훈련 (x 는 교육훈련 시책), 필요시책종사자 (c 는 관광 종사자 자질 향상을 위해 필요한 시책 (불확정))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자질향상» w c y) ∧ ((«교육훈련» w c) ∨ (Sym.evaluative2 "그 밖에 필요한 시책" "L000086.A11" w c y)))) }

--| 관광기본법 · L000086.A12 · 규범 N1 (obligation)
--| 관광지 지정과 필요한 개발을 합쳐 한 슬롯으로 둠; 개발 술어는 별도 슬롯이 없어 act 에 포함하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 지역 (x 는 지역이다), 관광에적합 (x 는 관광에 적합한 지역이다)
    cond := fun w (x, i, e) => ((«지역» w i) ∧ («관광에적합» w i))
    --| 행위: 지정 (사건 e 로 개체 i 를 관광지로 지정한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 관광기본법 · L000086.A13 · 규범 N1 (obligation)
--| 대상 '관광에 대한 국민의 이해 촉구' 는 목적절로 처리하고 별도 술어로 두지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (x 가 사건 e 에서 시책을 강구한다), 필요한시책 (필요한 시책), 국민관광발전목적 (c 는 건전한 국민관광을 발전시키는 목적에 부합하는 시책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구» w x e) ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 시책" "L000086.A13" w c) ∧ («국민관광발전목적» w c))) }

--| 관광기본법 · L000086.A14 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, g) => («정부» w x)
    --| 조건: 관광진흥 (x 는 관광진흥을 위한 목적의 대상), 관광진흥개발기금 (x 는 관광진흥개발기금)
    cond := fun w (x, e, g) => ((«관광진흥» w g) ∧ («관광진흥개발기금» w g))
    --| 행위: 기금설치 (사건 e 는 주체 x 가 관광진흥개발기금을 설치하는 행위)
    act := fun w (x, e, g) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 관광기본법 · L000086.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L000086.A16.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가관광전략회의 (x 는 대통령 소속의 국가관광전략회의(전략회의)), 대통령 (x 는 대통령)
    act := fun w x => (∃ g : Entity, ((«국가관광전략회의» w g) ∧ («대통령» w x))) }

--| 관광기본법 · L000086.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000086.A16.P2"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, g) => («대통령» w x)
    --| 조건: 국가관광전략회의 (x 는 대통령 소속의 국가관광전략회의(전략회의))
    cond := fun w (x, g) => («국가관광전략회의» w g)
    --| 행위: 전략회의의장 (x 는 개체 y 가 맡는 전략회의의 의장)
    act := fun w (x, g) => («전략회의의장» w x g) }

--| 관광기본법 · L000086.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A16.P3"
    kind := .declaration
    --| 주체: 전략회의의장 (x 는 개체 y 가 맡는 전략회의의 의장)
    subject := fun w (x, g, c) => («전략회의의장» w x g)
    --| 조건: 관광진흥사항 (c 는 전략회의가 심의·조정하는 관광진흥 사항(방향·주요 시책·진흥계획의 수립·추진실적 평가 등))
    cond := fun w (x, g, c) => («관광진흥사항» w c g)
    --| 행위: 상정안건선정 (e 는 전략회의에 상정할 안건을 선정하는 사건), 안건 (y 는 전략회의에 상정될 안건 e 의 대상)
    act := fun w (x, g, c) => (∃ e y : Entity, ((«상정안건선정» w e) ∧ Sym.«행위자» w e x ∧ («안건» w y e) ∧ Sym.«대상» w e y)) }

--| 관광기본법 · L000086.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A16.P3"
    kind := .power
    --| 주체: 전략회의의장 (x 는 개체 y 가 맡는 전략회의의 의장)
    subject := fun w (x, g, e) => («전략회의의장» w x g)
    --| 조건: 상정안건선정 (e 는 전략회의에 상정할 안건을 선정하는 사건)
    cond := fun w (x, g, e) => ((«상정안건선정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 회의소집 (e 는 전략회의 회의를 소집하는 사건), 회의주재 (e 는 전략회의 회의를 주재하는 사건)
    act := fun w (x, g, e) => (∃ e2 : Entity, ((«회의소집» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ (∃ e3 : Entity, ((«회의주재» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 g)))) }

end Lawlean.Sym.L000086
