-- law: 송유관 안전관리법 | 법령ID: 000289 | MST: 283975
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000289
open Lawlean Lawlean.Sym

opaque «과벌» : World → Entity → Prop
opaque «기술기준충족/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «미수범/2» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «석유대체연료» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송유관관련행위자» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «안전검사/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정밀안전진단/2» : World → Entity → Entity → Prop
opaque «제1항» : World → Entity → Prop
opaque «제2항죄» : World → Entity → Prop
opaque «제3항» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «타인토지» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «확인/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «제1항제1호죄» : World → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop

opaque «위해방지목적» : World → Entity → Prop

opaque «공공안전목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송유관» : World → Entity → Prop

opaque «송유관설치자» : World → Entity → Prop

opaque «송유관관리자» : World → Entity → Prop

opaque «정밀안전진단» : World → Entity → Prop

opaque «대통령령으로정하는시설» : World → Entity → Prop
def «대통령령으로정하는시설».delegated : Delegated Unit :=
  { src := "L000289.A2.I2", instrument := "대통령령", what := "송유관에서 제외되는 시설" }

opaque «공사계획» : World → Entity → Prop

opaque «설치공사» : World → Entity → Prop

opaque «경미공사» : World → Entity → Prop
def «경미공사».delegated : Delegated Unit :=
  { src := "L000289.A3.P1", instrument := "산업통상부령", what := "산업통상부령으로 정하는 경미한 공사" }

opaque «재해복구공사» : World → Entity → Prop

opaque «긴급공사» : World → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000289.A3.P3", instrument := "산업통상부령", what := "인가받은 공사계획의 경미한 변경 사항" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «허가등수수료» : World → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «공사완성» : World → Entity → Entity → Prop

opaque «완성검사» : World → Entity → Prop

opaque «사용검사» : World → Entity → Prop

opaque «공사계획부합» : World → Entity → Entity → Prop

opaque «기술기준충족» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «공사계획인가» : World → Entity → Entity → Prop

opaque «일부완성» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기준준용» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «산업통상부령사항» : World → Entity → Prop
def «산업통상부령사항».delegated : Delegated Unit :=
  { src := "L000289.A6.P1", instrument := "산업통상부령", what := "안전관리규정에 포함할 사항" }

opaque «송유관운영» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «송유관설치자등» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «산업통상부령기간» : World → Entity → Entity → Prop
def «산업통상부령기간».delegated : Delegated Unit :=
  { src := "L000289.A7.P2", instrument := "산업통상부령", what := "다른 안전관리자 선임 기간" }

opaque «신고» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop
def «신고기간».delegated : Delegated Unit :=
  { src := "L000289.A7.P3", instrument := "산업통상부령", what := "선임 후 신고 기간" }

opaque «지정» : World → Entity → Entity → Prop

opaque «대리자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «안전관리자자격직무범위» : World → Entity → Prop
def «안전관리자자격직무범위».delegated : Delegated Unit :=
  { src := "L000289.A7.P5", instrument := "대통령령", what := "안전관리자의 자격·직무범위 및 대리자의 대행 기간과 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전검사» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «안전검사대상기준방법기간» : World → Entity → Prop
def «안전검사대상기준방법기간».delegated : Delegated Unit :=
  { src := "L000289.A8.P2", instrument := "산업통상부령", what := "안전검사의 대상·기준·방법·기간 및 검사에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «정기적» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L000289.A8_2.P1", instrument := "산업통상부령", what := "정밀안전진단 대상 송유관, 통보 방법, 조치 방법, 정밀안전진단의 시기·기준·방법 등" }

opaque «통보결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «개선필요» : World → Entity → Entity → Prop

opaque «보수보강조치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «시공목적» : World → Entity → Entity → Prop

opaque «토지사용가능» : World → Entity → Entity → Prop

opaque «장애물변경가능» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «특별시장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임가능업무» : World → Entity → Prop

opaque «안전관리규정준수확인» : World → Entity → Prop

opaque «선임신고접수» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업통상부장관 권한의 위임 범위와 방법" }

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «손괴제거» : World → Entity → Prop

opaque «기능장애수송방해» : World → Entity → Prop

opaque «절취시설설치» : World → Entity → Prop

opaque «업무상과실중과실» : World → Entity → Prop

opaque «승낙없이조작» : World → Entity → Prop

opaque «타인살상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «인가받지아니하고설치» : World → Entity → Entity → Prop

opaque «사용위반» : World → Entity → Entity → Prop

opaque «규정인가미필운영» : World → Entity → Entity → Prop

opaque «준수의무위반» : World → Entity → Entity → Prop

opaque «선임미이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «진단거부» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «개인업무» : World → Entity → Entity → Prop

--| 송유관 안전관리법 · L000289.A2.I1 · 정의 «석유»
def «석유» : World → Entity → Prop :=
  fun w x => ((«석유대체연료» w x) ∧ False)

--| 송유관 안전관리법 · L000289.A7.P2 · 정의 «제1항선임»
def «제1항선임» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))

--| 송유관 안전관리법 · L000289.A8_2.P1 · 정의 «정밀안전진단대상»
def «정밀안전진단대상» : World → Entity → Prop :=
  fun w x => ((«송유관» w x) ∧ («산업통상부령» w x))

--| 송유관 안전관리법 · L000289.A1 · 규범 N1 (declaration)
--| 목적 선언: 이 법이 송유관 안전관리 사항을 정하고, 위해 방지와 공공 안전 확보를 목적으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L000289.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전관리사항 (x 는 송유관의 안전관리에 관한 사항이다), 위해방지목적 (x 는 송유관으로 인한 위해를 방지하기 위한 목적이다), 공공안전목적 (x 는 공공의 안전을 확보하기 위한 목적이다)
    act := fun w x => ((«안전관리사항» w x) ∧ («위해방지목적» w x) ∧ («공공안전목적» w x)) }

--| 송유관 안전관리법 · L000289.A3.P1 · 규범 N1 (obligation)
--| 신고 대안은 경미·재해복구·긴급 공사에 한함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A3.P1"
    kind := .obligation
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, i, a) => («송유관설치자» w x)
    --| 조건: 설치공사 (x 는 송유관의 설치공사), 공사계획 (x 는 공사계획)
    cond := fun w (x, i, a) => ((«설치공사» w i) ∧ Sym.«행위자» w a x ∧ («공사계획» w a) ∧ Sym.«대상» w a i)
    --| 행위: 공사계획인가 (x 의 공사계획 i 가 인가됨)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공사계획인가» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 경미공사, 재해복구공사 (x 는 재해복구공사), 긴급공사 (x 는 그 밖의 긴급한 공사)
    exempt := fun w (x, i, a) => ((«경미공사» w i) ∨ («재해복구공사» w i) ∨ («긴급공사» w i))
    --| 대체 이행: 신고 (사건 e: 행위자가 대상을 신고함)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 송유관 안전관리법 · L000289.A3.P2 · 규범 N2 (obligation)
--| 기술기준은 산업통상부령; 제1항 본문 공사계획 전제
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000289.A3.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a) => («산업통상부장관» w x)
    --| 조건: 공사계획 (x 는 공사계획), 기술기준충족 (k 가 기술기준에 맞게 완성됨)
    cond := fun w (x, a) => ((«공사계획» w a) ∧ («기술기준충족/1» w a))
    --| 행위: 공사계획인가 (x 의 공사계획 i 가 인가됨)
    act := fun w (x, a) => (∃ e : Entity, ((«공사계획인가» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 송유관 안전관리법 · L000289.A3.P3 · 규범 N3 (obligation)
--| 변경 인가 대상은 인가받은 공사계획
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A3.P3"
    kind := .obligation
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, a, b) => («송유관설치자» w x)
    --| 조건: 공사계획 (x 는 공사계획), 공사계획인가 (x 의 공사계획 i 가 인가됨)
    cond := fun w (x, a, b) => ((«공사계획» w a) ∧ («공사계획인가» w x a) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b a)
    --| 행위: 공사계획인가 (x 의 공사계획 i 가 인가됨)
    act := fun w (x, a, b) => (∃ e : Entity, ((«공사계획인가» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 경미변경
    exempt := fun w (x, a, b) => («경미변경» w x a)
    --| 대체 이행: 신고 (사건 e: 행위자가 대상을 신고함)
    alt := fun w (x, a, b) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 송유관 안전관리법 · L000289.A4.P2 · 규범 N2 (obligation)
--| 제3조제1항 인가 또는 변경인가를 받은 경우에 한함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A4.P2"
    kind := .obligation
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, k, c) => («송유관설치자» w x)
    --| 조건: 공사계획인가 (x 의 공사계획 i 가 인가됨), 허가등수수료 (c 는 허가등과 관련된 수수료·점용료·사용료 등)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«공사계획인가» w e k) ∧ Sym.«행위자» w e x ∧ («허가등수수료» w c)))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e2 : Entity, ((«납부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 송유관 안전관리법 · L000289.A4.P3 · 규범 N3 (declaration)
--| 제1항·제2항 외의 사항에 한정, 행정기본법 제24조부터 제26조까지를 준용
def A4.N3 : NormB (Unit) :=
  { src := "L000289.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 행정기본법인허가의제 (행정기본법 제24조~제26조의 인허가의제 기준·효과)
    act := fun w () => (∃ x : Entity, («행정기본법인허가의제» w x)) }

--| 송유관 안전관리법 · L000289.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A5.P1"
    kind := .obligation
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, k, a) => («송유관설치자» w x)
    --| 조건: 송유관 (x 는 석유를 수송하는 배관 및 공작물로서 대통령령으로 정하는 시설을 제외한 것), 공사완성 (e 는 사건 k 에 관한 공사 완성 사실)
    cond := fun w (x, k, a) => ((«송유관» w k) ∧ («공사완성» w a k) ∧ («소유» w x k))
    --| 행위: 완성검사 (x 는 산업통상부장관의 완성검사)
    act := fun w (x, k, a) => (∃ e : Entity, ((«완성검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 송유관 안전관리법 · L000289.A5.P3 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A5.P3"
    kind := .permission
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, i, k) => («송유관설치자» w x)
    --| 조건: 공사계획인가 (x 의 공사계획 i 가 인가됨), 일부완성 (인가된 공사계획 i 에 따라 송유관 일부 k 가 완성됨)
    cond := fun w (x, i, k) => ((«공사계획인가» w i x) ∧ («일부완성» w i k))
    --| 행위: 사용검사 (x 는 산업통상부장관의 사용검사), 사용 (x 가 송유관 k 를 사용함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 송유관 안전관리법 · L000289.A5.P5 · 규범 N4 (prohibition)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A5.P5"
    kind := .prohibition
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, k, e1) => («송유관설치자» w x)
    --| 조건: 송유관 (x 는 석유를 수송하는 배관 및 공작물로서 대통령령으로 정하는 시설을 제외한 것), 완성검사 (x 는 산업통상부장관의 완성검사), 합격 (x 가 검사 k 에 합격함), 사용검사 (x 는 산업통상부장관의 사용검사)
    cond := fun w (x, k, e1) => ((«송유관» w k) ∧ («소유» w x k) ∧ ¬ (∃ e1 : Entity, (((«완성검사» w e1) ∧ («합격» w e1 k)) ∨ ((«사용검사» w e1) ∧ («합격» w e1 k)))))
    --| 행위: 사용 (x 가 송유관 k 를 사용함)
    act := fun w (x, k, e1) => (∃ f : Entity, ((«사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 송유관 안전관리법 · L000289.A6.P1 · 규범 N1 (obligation)
--| 주체가 각자인지 한 명인지 원문 불명확
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A6.P1"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, i, c) => («송유관설치자등» w x)
    --| 조건: 송유관 (x 는 석유를 수송하는 배관 및 공작물로서 대통령령으로 정하는 시설을 제외한 것), 송유관운영 (x 가 송유관 i 를 운영함), 산업통상부령사항 (산업통상부령으로 정하는 사항)
    cond := fun w (x, i, c) => ((«송유관» w i) ∧ («송유관운영» w x i) ∧ («산업통상부령사항» w c))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 인가받다 (사건 e: 행위자 x 가 기관 y 의 인가를 받음)
    act := fun w (x, i, c) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (∃ e : Entity, ((«인가받다» w e x b) ∧ Sym.«대상» w e c)))) }

--| 송유관 안전관리법 · L000289.A6.P1 · 규범 N2 (obligation)
--| 원문 '또한 같다' 로 N1 의 인가 의무를 변경의 경우에도 확장
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A6.P1"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, i, c) => («송유관설치자등» w x)
    --| 조건: 송유관 (x 는 석유를 수송하는 배관 및 공작물로서 대통령령으로 정하는 시설을 제외한 것), 송유관운영 (x 가 송유관 i 를 운영함), 안전관리규정 (x 는 안전관리규정)
    cond := fun w (x, i, c) => ((«송유관» w i) ∧ («송유관운영» w x i) ∧ («안전관리규정» w c))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 인가받다 (사건 e: 행위자 x 가 기관 y 의 인가를 받음)
    act := fun w (x, i, c) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (∃ e : Entity, ((«인가받다» w e x b) ∧ Sym.«대상» w e c)))) }

--| 송유관 안전관리법 · L000289.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000289.A6.P2"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등), 종사자 (x 는 송유관설치자등에 종사하는 자)
    subject := fun w (x, c) => ((«송유관설치자등» w x) ∨ («종사자» w x))
    --| 조건: 안전관리규정 (x 는 안전관리규정)
    cond := fun w (x, c) => («안전관리규정» w c)
    --| 행위: 준수 (x 가 안전관리규정 c 를 지킴)
    act := fun w (x, c) => («준수» w x c) }

--| 송유관 안전관리법 · L000289.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000289.A6.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 송유관설치자등 (x 는 송유관설치자등), 종사자 (x 는 송유관설치자등에 종사하는 자), 안전관리규정 (x 는 안전관리규정)
    cond := fun w (x, e, y, c) => (((«송유관설치자등» w y) ∨ («종사자» w y)) ∧ («안전관리규정» w c))
    --| 행위: 확인 (사건 e: 행위자 x 가 대상 y 의 규정 준수 여부를 확인함)
    act := fun w (x, e, y, c) => (∃ e : Entity, («확인/4» w e x y c)) }

--| 송유관 안전관리법 · L000289.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A7.P1"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, y) => («송유관설치자등» w x)
    --| 조건: 송유관 (x 는 석유를 수송하는 배관 및 공작물로서 대통령령으로 정하는 시설을 제외한 것), 안전관리 (x 는 송유관에 대한 안전관리 업무)
    cond := fun w (x, y) => ((«송유관» w y) ∧ («안전관리» w y))
    --| 행위: 선임 (사건 e: 행위자가 개체를 안전관리자로 선임함), 안전관리자 (x 는 송유관 안전관리자)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («안전관리자» w z)))) }

--| 송유관 안전관리법 · L000289.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A7.P2"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, z, a) => («송유관설치자등» w x)
    --| 조건: 안전관리자 (x 는 송유관 안전관리자), 제1항선임 (x 가 제1항에 따라 안전관리자 y 를 선임함), 해임 (사건 e: 행위자가 안전관리자를 해임함), 퇴직 (x 가 안전관리자로서 퇴직함)
    cond := fun w (x, z, a) => ((«안전관리자» w z) ∧ («제1항선임» w x z) ∧ (((«해임/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a z) ∨ («퇴직» w z)))
    --| 행위: 선임 (사건 e: 행위자가 개체를 안전관리자로 선임함), 안전관리자 (x 는 송유관 안전관리자), 산업통상부령기간
    act := fun w (x, z, a) => (∃ e w' : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («안전관리자» w w') ∧ («산업통상부령기간» w a e))) }

--| 송유관 안전관리법 · L000289.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A7.P3"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, z, e0) => («송유관설치자등» w x)
    --| 조건: 안전관리자 (x 는 송유관 안전관리자), 제1항선임 (x 가 제1항에 따라 안전관리자 y 를 선임함)
    cond := fun w (x, z, e0) => ((«안전관리자» w z) ∧ («제1항선임» w x z))
    --| 행위: 신고 (사건 e: 행위자가 대상을 신고함), 산업통상부장관 (x 는 산업통상부장관), 신고기간
    act := fun w (x, z, e0) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ Sym.«대상» w e z ∧ («신고기간» w e0 e)))) }

--| 송유관 안전관리법 · L000289.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A7.P4"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, z, k) => («송유관설치자등» w x)
    --| 조건: 안전관리자 (x 는 송유관 안전관리자), 직무수행불능 (여행, 질병, 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우), 후임미선임 (후임자가 선임되지 아니한 경우)
    cond := fun w (x, z, k) => ((«안전관리자» w z) ∧ (((OT.evaluative "여행, 질병, 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L000289.A7.P4.I1" w k) ∧ Sym.«대상» w k z) ∨ (OT.evaluative "후임자가 선임되지 아니한 경우" "L000289.A7.P4.I2" w k)))
    --| 행위: 지정 (사건 e: 행위자가 대리자를 지정함), 대리자 (x 는 대리자), 대행 (사건 e: 대리자가 안전관리자 직무를 일시 대행함), 직무 (x 는 안전관리자의 직무)
    act := fun w (x, z, k) => (∃ e w' : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («대리자» w w') ∧ (∃ f : Entity, ((«대행/1» w f) ∧ Sym.«행위자» w f w' ∧ Sym.«대상» w f z ∧ («직무» w z))))) }

--| 송유관 안전관리법 · L000289.A8.P1 · 규범 N1 (obligation)
--| 산업통상부장관 상대방은 대상 개체로 처리, 소유 관계는 원문에 없는 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8.P1"
    kind := .obligation
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자), 송유관 (x 는 석유를 수송하는 배관 및 공작물로서 대통령령으로 정하는 시설을 제외한 것)
    subject := fun w (x, k, i) => ((«송유관설치자» w x) ∧ («송유관» w i) ∧ («소유» w x i))
    --| 조건: 송유관 (x 는 석유를 수송하는 배관 및 공작물로서 대통령령으로 정하는 시설을 제외한 것)
    cond := fun w (x, k, i) => («송유관» w i)
    --| 행위: 안전검사 (c 는 사건 k 의 안전검사 대상이 되는 송유관 설비 또는 그 검사 절차), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«안전검사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 송유관 안전관리법 · L000289.A8_2.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임 부분은 정밀안전진단대상 정의로 흡수; 실시 주체는 공사(위임 체계상)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A8_2.P1"
    kind := .obligation
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, y) => («송유관설치자등» w x)
    --| 조건: 정밀안전진단대상
    cond := fun w (x, y) => («정밀안전진단대상» w y)
    --| 행위: 정기적 (사건 e 가 개체 y 에 대해 정기적으로 실시됨을 나타낸다)
    act := fun w (x, y) => (∃ e : Entity, ((«정기적» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 송유관 안전관리법 · L000289.A8_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 통보 부분
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8_2.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사))
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 정밀안전진단 (x 는 송유관 사고를 방지하기 위하여 장비와 기술을 이용하여 송유관의 잠재된 위험요소와 원인을 찾아내는 행위)
    cond := fun w (x, i, e) => («정밀안전진단/2» w i x)
    --| 행위: 통보결과 (사건 e 로 c 가 정밀안전진단을 받은 자에게 통보됨)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통보결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 송유관 안전관리법 · L000289.A8_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 보고 부분, 의무
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8_2.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사))
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 정밀안전진단 (x 는 송유관 사고를 방지하기 위하여 장비와 기술을 이용하여 송유관의 잠재된 위험요소와 원인을 찾아내는 행위)
    cond := fun w (x, i, e) => («정밀안전진단/2» w i x)
    --| 행위: 보고 (사건 e 로 c 가 산업통상부장관에게 보고됨), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 송유관 안전관리법 · L000289.A8_2.P3 · 규범 N4 (power)
--| 명할 수 있다: 권한(power)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A8_2.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 정밀안전진단 (x 는 송유관 사고를 방지하기 위하여 장비와 기술을 이용하여 송유관의 잠재된 위험요소와 원인을 찾아내는 행위), 개선필요 (정밀안전진단 실시 결과 개체 y 에 송유관 개선 등이 필요함)
    cond := fun w (x, y, i) => ((«정밀안전진단/2» w i y) ∧ («개선필요» w i y))
    --| 행위: 보수보강조치 (사건 e 의 내용 c 는 보수·보강 등 필요한 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보수보강조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 송유관 안전관리법 · L000289.A9.P1 · 규범 N1 (permission)
--| 출입·사용·장애물변경을 하나의 허용으로 묶음. 세 행위를 분리하려면 별도 norm 으로 쪼갤 수 있음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A9.P1"
    kind := .permission
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, i, k) => («송유관설치자» w x)
    --| 조건: 시공목적 (행위 k 가 송유관공사의 실지조사·측량·시공을 위한 것), 필요성 (필요하면)
    cond := fun w (x, i, k) => ((«타인토지» w i) ∧ («시공목적» w k i) ∧ (Sym.evaluative2 "필요하면" "L000289.A9.P1" w x k))
    --| 행위: 출입가능 (x 가 개체 i(타인의 토지)에 출입할 수 있는 허용 근거), 토지사용가능 (x 가 타인의 토지 i 를 사용할 수 있는 허용 근거), 장애물변경가능 (x 가 타인의 식물·장애물 i 를 변경 또는 제거할 수 있는 허용 근거)
    act := fun w (x, i, k) => ((«출입가능» w x i) ∧ («토지사용가능» w x i) ∧ («장애물변경가능» w x i)) }

--| 송유관 안전관리법 · L000289.A10.P1 · 규범 N1 (permission)
--| 장애물지장 의 인정 주체·기준은 원문에 없음(open texture)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A10.P1"
    kind := .permission
    --| 주체: 송유관설치자 (x 는 제3조에 따라 공사계획의 인가를 받아 송유관을 설치하여 운영하는 자)
    subject := fun w (x, o, c) => («송유관설치자» w x)
    --| 조건: 장애물 (x 는 타인의 식물이나 그 밖의 장애물이다), 장애물지장 (x 는 송유관 보존에 지장을 주거나 줄 우려가 있다고 인정되는 타인의 식물이나 그 밖의 장애물이다)
    cond := fun w (x, o, c) => ((«장애물» w o) ∧ (OT.evaluative "송유관의 보존에 지장을 주거나 줄 우려가 있다고 인정하면" "L000289.A10.P1" w o))
    --| 행위: 장애물변경제거 (c 는 장애물 x 를 변경하거나 제거하는 행위이다)
    act := fun w (x, o, c) => (∃ c : Entity, ((«장애물변경제거» w c o) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c o)) }

--| 송유관 안전관리법 · L000289.A11.P1 · 규범 N1 (power)
--| 위임 수범자는 특별시장·광역시장·도지사·특별자치도지사, 위임 방법은 대통령령에 위임됨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A11.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 권한 (권한 x 가 기관 y 에 속한다), 일부 (x 는 권한의 일부), 대통령령정함
    cond := fun w (x, y) => ((«권한» w y x) ∧ («일부» w y) ∧ («대통령령정함» w y))
    --| 행위: 특별시장 (x 는 특별시장·광역시장·도지사·특별자치도지사 중 하나), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ b : Entity, (((«특별시장» w b) ∨ («특별자치도지사» w b)) ∧ («위임/2» w y b)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 송유관 안전관리법 · L000289.A11.P2.I1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 권한 (권한 x 가 기관 y 에 속한다), 위임가능업무 (x 는 공사에 위탁할 수 있는 업무 (제11조제2항 각 호)), 완성검사 (x 는 산업통상부장관의 완성검사)
    cond := fun w (x, y, z) => ((«권한» w y x) ∧ («위임가능업무» w y) ∧ («완성검사» w z) ∧ Sym.«대상» w y z)
    --| 행위: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사))
    act := fun w (x, y, z) => (∃ b : Entity, ((«공사» w b) ∧ («위탁» w y b))) }

--| 송유관 안전관리법 · L000289.A11.P2.I2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 권한 (권한 x 가 기관 y 에 속한다), 위임가능업무 (x 는 공사에 위탁할 수 있는 업무 (제11조제2항 각 호)), 사용검사 (x 는 산업통상부장관의 사용검사)
    cond := fun w (x, y, z) => ((«권한» w y x) ∧ («위임가능업무» w y) ∧ («사용검사» w z) ∧ Sym.«대상» w y z)
    --| 행위: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사))
    act := fun w (x, y, z) => (∃ b : Entity, ((«공사» w b) ∧ («위탁» w y b))) }

--| 송유관 안전관리법 · L000289.A11.P2.I3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 권한 (권한 x 가 기관 y 에 속한다), 위임가능업무 (x 는 공사에 위탁할 수 있는 업무 (제11조제2항 각 호)), 안전관리규정준수확인 (x 는 안전관리규정 준수 여부 확인)
    cond := fun w (x, y, z) => ((«권한» w y x) ∧ («위임가능업무» w y) ∧ («안전관리규정준수확인» w z) ∧ Sym.«대상» w y z)
    --| 행위: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사))
    act := fun w (x, y, z) => (∃ b : Entity, ((«공사» w b) ∧ («위탁» w y b))) }

--| 송유관 안전관리법 · L000289.A11.P2.I4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 권한 (권한 x 가 기관 y 에 속한다), 위임가능업무 (x 는 공사에 위탁할 수 있는 업무 (제11조제2항 각 호)), 선임신고접수 (x 는 안전관리자 선임신고의 접수)
    cond := fun w (x, y, z) => ((«권한» w y x) ∧ («위임가능업무» w y) ∧ («선임신고접수» w z) ∧ Sym.«대상» w y z)
    --| 행위: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사))
    act := fun w (x, y, z) => (∃ b : Entity, ((«공사» w b) ∧ («위탁» w y b))) }

--| 송유관 안전관리법 · L000289.A11.P2.I5 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A11.P2.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 권한 (권한 x 가 기관 y 에 속한다), 위임가능업무 (x 는 공사에 위탁할 수 있는 업무 (제11조제2항 각 호)), 안전검사 (c 는 사건 k 의 안전검사 대상이 되는 송유관 설비 또는 그 검사 절차)
    cond := fun w (x, y, z) => ((«권한» w y x) ∧ («위임가능업무» w y) ∧ («안전검사/1» w z) ∧ Sym.«대상» w y z)
    --| 행위: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사))
    act := fun w (x, y, z) => (∃ b : Entity, ((«공사» w b) ∧ («위탁» w y b))) }

--| 송유관 안전관리법 · L000289.A13.P1 · 규범 N1 (power)
--| 처하다·병과 (징역 3~10년 또는 벌금 1억5천만원 이하)
def A13.N1 : NormB (Entity) :=
  { src := "L000289.A13.P1"
    kind := .power
    --| 주체: -
    subject := fun w x => («송유관관련행위자» w x)
    --| 조건: 손괴제거 (x 가 송유관을 손괴 또는 제거함), 기능장애수송방해 (x 가 송유관 기능에 장애를 일으켜 석유 수송을 방해함), 절취시설설치 (x 가 송유관에 석유 절취 시설을 설치함)
    cond := fun w x => ((«손괴제거» w x) ∨ («기능장애수송방해» w x) ∨ («절취시설설치» w x))
    --| 행위: -
    act := fun w x => True }

--| 송유관 안전관리법 · L000289.A13.P2 · 규범 N2 (power)
--| 금고 5년 이하 또는 벌금 2천만원 이하
def A13.N2 : NormB (Entity) :=
  { src := "L000289.A13.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 업무상과실중과실 (x 가 업무상 과실 또는 중대한 과실을 저지름), 제1항제1호죄 (제1항제1호의 죄)
    cond := fun w x => ((«업무상과실중과실» w x) ∧ («□죄» (.ref "L000289.A13.P1.I1") w x))
    --| 행위: -
    act := fun w x => True }

--| 송유관 안전관리법 · L000289.A13.P3 · 규범 N3 (power)
--| 징역 3~10년 또는 벌금 1억5천만원 이하, 병과 가능
def A13.N3 : NormB (Entity) :=
  { src := "L000289.A13.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 승낙없이조작 (x 가 송유관설치자등의 승낙 없이 송유관을 조작함으로써 석유 수송을 방해함)
    cond := fun w x => («승낙없이조작» w x)
    --| 행위: -
    act := fun w x => True }

--| 송유관 안전관리법 · L000289.A13.P4 · 규범 N4 (power)
--| 5년 이상 유기징역 (처하다); 제3항 위반의 경우도 같은 구조이나 식은 제1항 기준으로 적음
def A13.N4 : NormB (Entity) :=
  { src := "L000289.A13.P4"
    kind := .power
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 타인살상 (x 가 타인을 죽게 하거나 다치게 함)
    cond := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000289.A13.P1")) ∧ («위반» w x b) ∧ («타인살상» w x)))
    --| 행위: -
    act := fun w x => True }

--| 송유관 안전관리법 · L000289.A13.P5 · 규범 N5 (power)
--| 금고 10년 이하 또는 벌금 1억원 이하
def A13.N5 : NormB (Entity) :=
  { src := "L000289.A13.P5"
    kind := .power
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 타인살상 (x 가 타인을 죽게 하거나 다치게 함)
    cond := fun w x => ((«□죄» (.ref "L000289.A13.P2") w x) ∧ («타인살상» w x))
    --| 행위: -
    act := fun w x => True }

--| 송유관 안전관리법 · L000289.A13.P6 · 규범 N6 (declaration)
--| 미수범 처벌 선언
def A13.N6 : NormB (Entity) :=
  { src := "L000289.A13.P6"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => (∃ b : Entity, (((Quantity.denotes w b (.ref "L000289.A13.P1")) ∨ (Quantity.denotes w b (.ref "L000289.A13.P3"))) ∧ («미수범/2» w x b)))
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 송유관 안전관리법 · L000289.A15.I1 · 규범 N1 (prohibition)
--| sanction 항목이므로 처벌 규정으로 기록; subject 는 원문 '자' 를 그대로 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000289.A15.I1"
    kind := .prohibition
    --| 주체: 송유관설치자등 (x 는 송유관설치자등)
    subject := fun w (x, e) => («송유관설치자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전검사 (c 는 사건 k 의 안전검사 대상이 되는 송유관 설비 또는 그 검사 절차), 검사거부 (사건 e 에서 x 가 y 의 안전검사를 거부·방해·기피함)
    act := fun w (x, e) => (∃ y : Entity, ((«안전검사/1» w y) ∧ («검사거부» w e x) ∧ Sym.«대상» w e y)) }

--| 송유관 안전관리법 · L000289.A15.I2 · 규범 N2 (prohibition)
--| 정밀안전진단 정의어 적용; subject 는 원문 '자' (제한 없음)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000289.A15.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 정밀안전진단대상
    cond := fun w (x, e) => (∃ y : Entity, («정밀안전진단대상» w y))
    --| 행위: 정밀안전진단 (x 는 송유관 사고를 방지하기 위하여 장비와 기술을 이용하여 송유관의 잠재된 위험요소와 원인을 찾아내는 행위), 진단거부 (사건 e 에서 x 가 y 의 정밀안전진단을 거부·방해·기피함)
    act := fun w (x, e) => (∃ y : Entity, ((«정밀안전진단» w y) ∧ («진단거부» w e x) ∧ Sym.«대상» w e y)) }

--| 송유관 안전관리법 · L000289.A16.P1 · 규범 N1 (declaration)
--| 행위자 벌은 별도; 법인에 벌금형 과함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A16.P1"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인사용인 (x 는 법인의 사용인 또는 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («법인사용인» w x))
    --| 조건: 위반행위 (행위 e 는 제13조부터 제15조까지의 위반행위이다), 법인업무 (행위 e 는 법인 x 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («법인업무» w e y))
    --| 행위: -
    act := fun w (x, e, y) => («과벌» w y)
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 상당한 주의와 감독을 다했다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000289.A16.P1" w y e) }

--| 송유관 안전관리법 · L000289.A16.P2 · 규범 N2 (declaration)
--| 행위자 벌은 별도; 개인에게 벌금형 과함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000289.A16.P2"
    kind := .declaration
    --| 주체: 개인대리인 (x 는 개인의 대리인, 사용인 또는 종업원)
    subject := fun w (x, e, y) => («개인대리인» w x)
    --| 조건: 위반행위 (행위 e 는 제13조부터 제15조까지의 위반행위이다), 개인업무 (행위 e 는 개인 x 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («개인업무» w e y))
    --| 행위: -
    act := fun w (x, e, y) => («과벌» w y)
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 상당한 주의와 감독을 다했다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000289.A16.P1" w y e) }

--| 송유관 안전관리법 · L000289 · 형벌 (재량, 법원)
def A13.P1 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => («송유관관련행위자» w x)
    --| 부과 요건: 손괴제거 (x 가 송유관을 손괴 또는 제거함), 기능장애수송방해 (x 가 송유관 기능에 장애를 일으켜 석유 수송을 방해함), 절취시설설치 (x 가 송유관에 석유 절취 시설을 설치함)
    trigger := fun w x => ((«손괴제거» w x) ∨ («기능장애수송방해» w x) ∨ («절취시설설치» w x))
    capOk := fun w x m => True
    violates := [] }

--| 송유관 안전관리법 · L000289 · 형벌 (필수, 법원)
def A13.P2 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 업무상과실중과실 (x 가 업무상 과실 또는 중대한 과실을 저지름), 제1항제1호죄 (제1항제1호의 죄)
    trigger := fun w x => ((«업무상과실중과실» w x) ∧ («제1항제1호죄» w x))
    capOk := fun w x m => True
    violates := [] }

--| 송유관 안전관리법 · L000289 · 형벌 (재량, 법원)
def A13.P3 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 승낙없이조작 (x 가 송유관설치자등의 승낙 없이 송유관을 조작함으로써 석유 수송을 방해함)
    trigger := fun w x => («승낙없이조작» w x)
    capOk := fun w x m => True
    violates := [] }

--| 송유관 안전관리법 · L000289 · 형벌 (필수, 법원)
def A13.P4 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 타인살상 (x 가 타인을 죽게 하거나 다치게 함)
    trigger := fun w x => (∃ b : Entity, (((«제1항» w b) ∨ («제3항» w b)) ∧ («위반» w x b) ∧ («타인살상» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 송유관 안전관리법 · L000289 · 형벌 (필수, 법원)
def A13.P5 : SanctionB :=
  { src := "L000289", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 타인살상 (x 가 타인을 죽게 하거나 다치게 함)
    trigger := fun w x => ((«제2항죄» w x) ∧ («타인살상» w x))
    capOk := fun w x m => True
    violates := [] }

--| 송유관 안전관리법 · L000289.A14.I1 · 형벌 (필수, 법원)
def A14.I1 : SanctionB :=
  { src := "L000289.A14.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인가받지아니하고설치 (x 가 공사계획 인가를 받지 아니하고 송유관 k 를 설치함)
    trigger := fun w x => (∃ k : Entity, («인가받지아니하고설치» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 송유관 안전관리법 · L000289.A14.I2 · 형벌 (필수, 법원)
def A14.I2 : SanctionB :=
  { src := "L000289.A14.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사용위반 (x 가 송유관 k 를 제5조제5항(검사 합격 전 사용금지)을 위반하여 사용함)
    trigger := fun w x => (∃ k : Entity, («사용위반» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 송유관 안전관리법 · L000289.A14.I3 · 형벌 (필수, 법원)
def A14.I3 : SanctionB :=
  { src := "L000289.A14.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 규정인가미필운영 (x 가 안전관리규정 인가를 받지 아니하고 송유관 k 를 운영함)
    trigger := fun w x => (∃ k : Entity, («규정인가미필운영» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 송유관 안전관리법 · L000289.A14.I4 · 형벌 (필수, 법원)
def A14.I4 : SanctionB :=
  { src := "L000289.A14.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 준수의무위반 (x 가 안전관리규정 준수의무(제6조제2항)를 위반함 (y 는 규정 또는 위반 대상))
    trigger := fun w x => (∃ y : Entity, («준수의무위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 송유관 안전관리법 · L000289.A14.I5 · 형벌 (필수, 법원)
def A14.I5 : SanctionB :=
  { src := "L000289.A14.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 선임미이행 (x 가 제7조제1항·제2항에 따라 안전관리자를 선임하여야 함에도 선임하지 아니함 (y 는 해당 안전관리 대상))
    trigger := fun w x => (∃ y : Entity, («선임미이행» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 송유관 안전관리법 · L000289.A15.I1 · 형벌 (필수, 법원)
def A15.I1 : SanctionB :=
  { src := "L000289.A15.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A15.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 송유관 안전관리법 · L000289.A15.I2 · 형벌 (필수, 법원)
def A15.I2 : SanctionB :=
  { src := "L000289.A15.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A15.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 송유관 안전관리법 · L000289 · 간주 «허가등을 받은 것»
def A4.P1 : Deeming :=
  { src := "L000289"
    --| 간주 대상: 허가등의제 (x 는 공사계획 인가 시 허가등이 의제되는 허가·인가·면허·지정)
    who := fun w x => («허가등의제» w x)
    scopeUids := ["L000289.A4.P1"] }

--| 송유관 안전관리법 · L000289.A12 · 간주 «공무원»
def A12 : Deeming :=
  { src := "L000289.A12"
    --| 간주 대상: 공사 (x 는 한국가스안전공사(고압가스 안전관리법 제28조에 따라 설립, 이하 공사)), 위탁업무종사 (x 가 y 업무(제11조제2항 위탁업무)에 종사함), 벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용함)
    who := fun w x => (∀ x : Entity, ((«공사» w x) ∧ (∃ y : Entity, ((«위탁업무종사» w x y) → («벌칙적용» w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000289
