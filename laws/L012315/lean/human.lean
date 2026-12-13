-- law: 한국보건의료인국가시험원법 | 법령ID: 012315 | MST: 202605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012315
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «국시원직원» : World → Entity → Prop
opaque «기재항목/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «변경의사» : World → Entity → Entity → Prop
opaque «사무처설치/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «실비부담/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «전직» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□징역» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «기재항목» : World → Entity → Entity → Prop

opaque «국시원» : World → Entity → Prop

opaque «정관변경시도» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보건의료인» : World → Entity → Prop

opaque «보건의료인국가시험» : World → Entity → Entity → Prop

opaque «시험제도연구» : World → Entity → Entity → Prop

opaque «국제교류협력» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «장관필요사업» : World → Entity → Entity → Prop

opaque «실비부담» : World → Entity → Entity → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «공공기관운영법결격» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행불가» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «감사기준» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012315.A9.P2", instrument := "정관", what := "직무 대행의 방법을 정관으로 정함" }

opaque «심의의결사항» : World → Entity → Prop

opaque «사업계획예산결산» : World → Entity → Prop

opaque «주요재산처분» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «중요규정사항» : World → Entity → Prop

opaque «임원선임해임사항» : World → Entity → Prop

opaque «원장요청사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회출석의견진술» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012315.A10.P5", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «사업수행목적» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L012315.A12", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque «정관» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «시험위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «전문성타당성확보» : World → Entity → Prop

opaque «정관필요사항» : World → Entity → Prop
def «정관필요사항».delegated : Delegated Unit :=
  { src := "L012315.A13.P2", instrument := "정관", what := "시험위원 위촉에 필요한 사항" }

opaque «설립운영» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L012315.A15.P2", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 대하여 필요한 사항" }

opaque «회계연도따름» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사업계획서예산서작성» : World → Entity → Entity → Prop

opaque «사업계획예산승인» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Prop

opaque «결산서성과보고서작성» : World → Entity → Entity → Prop

opaque «회계감사수검» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «위임내용사업계획» : World → Entity → Prop
def «위임내용사업계획».delegated : Delegated Unit :=
  { src := "L012315.A17.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성 방법" }

opaque «위임내용결산» : World → Entity → Prop
def «위임내용결산».delegated : Delegated Unit :=
  { src := "L012315.A17.P2", instrument := "대통령령", what := "세입세출 결산서 및 사업성과보고서 작성 방법" }

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국가시험시행» : World → Entity → Prop

opaque «시험계획수립» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시험변경» : World → Entity → Prop

opaque «변경계획내용» : World → Entity → Prop

opaque «사전공지» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «증표소지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «위촉받음» : World → Entity → Entity → Prop

opaque «시험업무담당» : World → Entity → Entity → Prop

opaque «한국보건의료인국가시험원» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «국시원규정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국시원업무수행자» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «국시원임직원» : World → Entity → Prop

--| 한국보건의료인국가시험원법 · L012315.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 수범자 없음, 기능적 대상 식으로 표기
def A1.N1 : NormB (Entity) :=
  { src := "L012315.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국보건의료인국가시험원을 설립하는 행위의 대상으로 지정됨 (제1조 목적 선언))
    act := fun w x => ((«설립» w x) ∧ («운영» w x) ∧ («목적» w x)) }

--| 한국보건의료인국가시험원법 · L012315.A4 · 규범 N1 (declaration)
--| 선언적 규정: 소재지 결정 방식(정관 위임)을 정함; 정관정함은 사항 c 를 정하는 2항 술어이므로 인자 수를 맞춤
def A4.N1 : NormB (Entity) :=
  { src := "L012315.A4"
    kind := .declaration
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w x => («국시원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 국시원의 주된 사무소의 소재지), 정관정함 (정관이 사항 c 를 정함)
    act := fun w x => (∃ c : Entity, ((«주된사무소» w c) ∧ («정관정함» w x c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 항목별 N1–N10 동일 구조
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I1"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I2"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I3"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I4"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I5"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I6"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I7"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I8"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I9"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I10"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기재항목 (c 는 정관에 기재되어야 할 항목 (목적·명칭·주된 사무소 …)), 정관기재 (x 가 정관 e 에 사항 c 를 기재한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기재항목/1» w c) ∧ («정관기재» w e c))) }

--| 한국보건의료인국가시험원법 · L012315.A5.P2 · 규범 N11 (obligation)
--| 승인 주체 y 는 보건복지부장관; 승인이 선행 요건
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A5.P2"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e, y) => («국시원» w x)
    --| 조건: 정관변경시도 (x 가 정관 y 를 변경하려 한다), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, y) => ((«정관변경시도» w x e) ∧ («정관/1» w e))
    --| 행위: 승인 (x 는 보건복지부장관의 승인), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y) => (∃ a : Entity, ((«승인» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e ∧ («보건복지부장관» w y))) }

--| 한국보건의료인국가시험원법 · L012315.A6.P1 · 규범 N1 (power)
--| 각 호의 사업 목록은 장관필요사업·위탁사업 등 열거를 포함하며 사업 p 는 각 호 중 하나
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A6.P1"
    kind := .power
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, p) => («국시원» w x)
    --| 조건: 사업 (x 는 국시원이 수행하는 사업)
    cond := fun w (x, p) => («사업» w p)
    --| 행위: 사업수행 (사건 e 는 국시원 x 가 사업 p 를 수행하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«사업수행» w e x) ∧ Sym.«대상» w e p)) }

--| 한국보건의료인국가시험원법 · L012315.A6.P2 · 규범 N2 (permission)
--| 제1항 사업 수행 시 보건복지부장관 승인을 받아야 실비 부담 허용; 승인 조건은 act 전제에 포함
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012315.A6.P2"
    kind := .permission
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, p, y, c) => («국시원» w x)
    --| 조건: 사업수행 (사건 e 는 국시원 x 가 사업 p 를 수행하는 행위), 승인 (x 는 보건복지부장관의 승인), 보건복지부장관 (x 는 보건복지부장관), 이용자 (y 는 국시원 사업의 이용자), 실비 (c 는 실비(實費))
    cond := fun w (x, p, y, c) => (∃ e m s : Entity, ((«사업수행» w e x) ∧ Sym.«대상» w e p ∧ («승인/2» w s m) ∧ («보건복지부장관» w m) ∧ («이용자» w y) ∧ («실비» w c)))
    --| 행위: 실비부담 (사건 e 는 국시원 x 가 이용자 y 에게 실비 c 를 부담하게 하는 행위)
    act := fun w (x, p, y, c) => (∃ e : Entity, ((«실비부담/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국보건의료인국가시험원법 · L012315.A8 · 규범 N1 (prohibition)
--| 결격사유 각 호의 어느 하나에 해당하면 임원이 될 수 없음; 각 호는 선언적 연결
def A8.N1 : NormB (Entity) :=
  { src := "L012315.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제8조 각 호의 결격사유에 해당하는 사람), 국가공무원법결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 공공기관운영법결격 (x 는 공공기관의 운영에 관한 법률 제34조제1항제2호에 해당하는 사람)
    cond := fun w x => ((«결격사유해당» w x) ∧ ((«국가공무원법결격» w x) ∨ («공공기관운영법결격» w x)))
    --| 행위: 임원 (x 는 이 법에 따른 임원)
    act := fun w x => ¬ («임원» w x) }

--| 한국보건의료인국가시험원법 · L012315.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국보건의료인국가시험원의 원장)
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 국시원 (x 는 한국보건의료인국가시험원)
    cond := fun w (x, b) => («국시원» w b)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, b) => («대표» w x b) }

--| 한국보건의료인국가시험원법 · L012315.A9.P1 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건의료인국가시험원의 원장)
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 국시원 (x 는 한국보건의료인국가시험원)
    cond := fun w (x, b) => («국시원» w b)
    --| 행위: 총괄 (x 가 y 를 총괄한다), 업무 (x 는 국시원의 업무), 직원 (x 는 국시원의 직원), 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, b) => ((∃ auto1 : Entity, ((«업무» w auto1) ∧ («총괄» w x auto1))) ∧ (∀ y : Entity, ((«직원» w y) → («지도감독» w x y)))) }

--| 한국보건의료인국가시험원법 · L012315.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A9.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국보건의료인국가시험원의 원장)
    subject := fun w (x, y, z) => («원장» w x)
    --| 조건: 직무수행불가 (x 가 y 직무를 수행할 수 없다), 부득이사유 (x 는 부득이한 사유 (불확정 개념)), 정관정함 (정관이 사항 c 를 정함)
    cond := fun w (x, y, z) => ((«직무수행불가» w x y) ∧ (OT.evaluative "부득이한 사유" "L012315.A9.P2" w y) ∧ («정관정함» w x y))
    --| 행위: 대행 (x 가 y 직무를 z 로 대행한다)
    act := fun w (x, y, z) => («대행» w x y z) }

--| 한국보건의료인국가시험원법 · L012315.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 안건 (x 는 이사회에 부쳐진 안건)
    cond := fun w (x, i) => ((«이사회/1» w i) ∧ («안건» w i))
    --| 행위: 심의 (x 가 y 를 심의한다), 의결참여 (x 가 y 의 의결에 참여한다)
    act := fun w (x, i) => ((«심의» w x i) ∧ («의결참여» w x i)) }

--| 한국보건의료인국가시험원법 · L012315.A9.P4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 국시원 (x 는 한국보건의료인국가시험원), 감사기준 (x 는 운영위원회가 정한 감사기준)
    cond := fun w (x, b) => ((«국시원» w b) ∧ («감사기준» w b))
    --| 행위: 감사하다 (x 가 y 를 감사한다), 업무 (x 는 국시원의 업무), 회계 (x 는 국시원의 회계)
    act := fun w (x, b) => ((∃ auto2 : Entity, ((«업무» w auto2) ∧ («감사하다» w x auto2))) ∧ (∃ auto3 : Entity, ((«회계» w auto3) ∧ («감사하다» w x auto3)))) }

--| 한국보건의료인국가시험원법 · L012315.A9.P4 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A9.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, o) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의견 (x 는 감사의 의견)
    cond := fun w (x, i, o) => ((«이사회/1» w i) ∧ («의견» w o))
    --| 행위: 제출 (x 가 y 를 z 에 제출한다)
    act := fun w (x, i, o) => («제출» w x o i) }

--| 한국보건의료인국가시험원법 · L012315.A10.P4 · 규범 N9 (permission)
--| 법인·회사 감사 (민법 L001706.A66 연계 암묵정의)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A10.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, y) => («감사» w x y)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e, y) => («이사회/1» w y)
    --| 행위: 이사회출석의견진술 (x 는 감사로서 이사회 y 에 출석하여 의견을 진술할 수 있음)
    act := fun w (x, e, y) => (∃ e : Entity, («이사회출석의견진술» w x y)) }

--| 한국보건의료인국가시험원법 · L012315.A11 · 규범 N1 (constitutive)
--| 사업 수행 목적은 L012315.A6.P1 의 사업을 가리킨다; 목적 술어로만 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A11"
    kind := .constitutive
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처설치 (e 는 사건 x 가 사무처를 두는 것이다), 사업수행목적 (사건 e 의 목적은 제6조제1항 사업 수행이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사무처설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업수행목적» w e)))) }

--| 한국보건의료인국가시험원법 · L012315.A12 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 원장이 임면한다. 방법·절차는 정관에 위임.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A12"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건의료인국가시험원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y) => ((«국시원직원» w y) ∧ («정관으로정함» w y))
    --| 행위: 임면 (x 는 개체 y 를 임면(任免)한다 — 임명 또는 면직)
    act := fun w (x, y) => («임면» w x y) }

--| 한국보건의료인국가시험원법 · L012315.A13.P1 · 규범 N1 (permission)
--| 출제ㆍ채점 등 시험 실시의 목적 조건은 전문성타당성확보(e) 로 표현
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A13.P1"
    kind := .permission
    --| 주체: 원장 (x 는 한국보건의료인국가시험원의 원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 전문가 (x 는 시험 분야의 전문가), 전문성타당성확보 (e 는 시험 실시에서 전문성ㆍ타당성을 높이는 목적의 사건)
    cond := fun w (x, y, e) => ((«전문가» w y) ∧ («전문성타당성확보» w e))
    --| 행위: 위촉 (사건 e 에서 행위자가 개체 y 를 시험위원으로 위촉함), 시험위원 (x 는 시험위원으로 위촉된 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시험위원» w y))) }

--| 한국보건의료인국가시험원법 · L012315.A14 · 규범 N1 (declaration)
--| 재원 조항으로 수단을 열거하는 선언적 규정
def A14.N1 : NormB (Entity) :=
  { src := "L012315.A14"
    kind := .declaration
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w x => («국시원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실비 (c 는 실비(實費)), 출연금 (c 는 제15조에 따른 출연금이다), 수입금 (c 는 국시원의 수입금이다), 설립운영 (x 가 수단 i 로 설립ㆍ운영된다)
    act := fun w x => (∃ c : Entity, (((«실비» w c) ∨ («출연금» w c) ∨ («수입금» w c)) ∧ («설립운영» w x c))) }

--| 한국보건의료인국가시험원법 · L012315.A15.P1 · 규범 N1 (permission)
--| 정부가 예산 범위에서 출연금을 지급할 수 있다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 출연금 (c 는 제15조에 따른 출연금이다), 경비 (c 는 국시원의 설립·운영에 소요되는 경비), 국시원 (x 는 한국보건의료인국가시험원)
    cond := fun w (x, c) => ((«출연금» w c) ∧ (∃ g : Entity, ((«경비» w c g) ∧ («국시원» w g))))
    --| 행위: 지급 (e 는 금전을 지급하는 행위), 예산범위 (e 는 예산의 범위에서 이루어진 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산범위» w e))) }

--| 한국보건의료인국가시험원법 · L012315.A16 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L012315.A16"
    kind := .declaration
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w x => («국시원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 매 사업연도 중 하나), 회계연도따름 (x 의 사업연도는 정부의 회계연도에 따른다)
    act := fun w x => ((«사업연도» w x) ∧ («회계연도따름» w x)) }

--| 한국보건의료인국가시험원법 · L012315.A17.P1 · 규범 N1 (obligation)
--| 보건복지부장관 승인이 필요
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A17.P1"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, i, a) => («국시원» w x)
    --| 조건: 사업연도 (x 는 매 사업연도 중 하나), 위임내용사업계획
    cond := fun w (x, i, a) => ((«사업연도» w i) ∧ («위임내용사업계획» w i))
    --| 행위: 사업계획서예산서작성 (사건 e 로 국시원 x 가 대통령령에 따라 사업계획서 및 예산서 y 를 작성한다), 사업계획예산승인 (사건 e 로 국시원 x 가 보건복지부장관의 승인을 받는다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사업계획서예산서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«사업계획예산승인» w f x) ∧ (∃ auto4 : Entity, ((«보건복지부장관» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«행위자» w f x)))) }

--| 한국보건의료인국가시험원법 · L012315.A17.P1 · 규범 N2 (declaration)
--| N1 을 변경하는 경우에도 같다
def A17.N2 : NormB (Entity) :=
  { src := "L012315.A17.P1"
    kind := .declaration
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w x => («국시원» w x)
    --| 조건: 예산변경 (사업계획서 또는 예산서를 변경하려는 경우)
    cond := fun w x => («예산변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 한국보건의료인국가시험원법 · L012315.A17.P2 · 규범 N3 (obligation)
--| 회계감사는 외부감사법 제2조제7호·제9조의 감사인 또는 공인회계사에 의하며, 다음 연도 2월 말까지 제출
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012315.A17.P2"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, i) => («국시원» w x)
    --| 조건: 사업연도 (x 는 매 사업연도 중 하나), 위임내용결산
    cond := fun w (x, i) => ((«사업연도» w i) ∧ («위임내용결산» w i))
    --| 행위: 결산서성과보고서작성 (사건 e 로 국시원 x 가 대통령령에 따라 세입세출 결산서 및 사업성과보고서 y 를 작성한다), 회계감사수검 (사건 e 로 국시원 x 가 외부감사법 제2조제7호 및 제9조의 감사인 또는 공인회계사의 회계감사를 받는다), 결산서제출 (사건 e 로 국시원 x 가 다음 연도 2월 말까지 결산서 등을 보건복지부장관에게 제출한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«결산서성과보고서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«회계감사수검» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«결산서제출» w g x) ∧ Sym.«행위자» w g x ∧ (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ Sym.«상대방» w g auto5)) ∧ Sym.«대상» w g i)))))) }

--| 한국보건의료인국가시험원법 · L012315.A18.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 는 위임(L012408)으로 처리; 대통령령정함 술어는 위임 규칙판정 대상
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A18.P1"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e) => («국시원» w x)
    --| 조건: 국가시험시행 (x 는 국시원이 시행하고자 하는 국가시험)
    cond := fun w (x, e) => («국가시험시행» w x)
    --| 행위: 계획 (x 는 시험 시행 계획), 시험계획수립 (사건 e 는 개체 x 가 시험 시행 계획을 수립하는 행위), 승인받음 (사건 e 는 개체 x 가 승인을 받는 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ p : Entity, ((«계획» w p) ∧ («시험계획수립» w e x) ∧ Sym.«대상» w e p ∧ (∃ e2 y : Entity, ((«승인받음» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («보건복지부장관» w y) ∧ Sym.«대상» w e2 p ∧ («대통령령정함» w p))))) }

--| 한국보건의료인국가시험원법 · L012315.A18.P2 · 규범 N2 (obligation)
--| 미리 는 기한 조건으로 act 안에서 사전 처리; 변경의사 는 암묵적 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A18.P2"
    kind := .obligation
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, p, e) => («국시원» w x)
    --| 조건: 시험변경 (x 는 시험과목, 시험방법 또는 합격자 결정방법의 변경), 변경계획내용 (x 는 변경하려는 시험계획의 내용)
    cond := fun w (x, p, e) => ((«시험변경» w p) ∧ («변경계획내용» w p) ∧ («변경의사» w x p))
    --| 행위: 사전공지 (사건 e 는 개체 x 가 내용을 미리 공지하는 행위), 기간2년이상 (x 는 2년 이상의 기간)
    act := fun w (x, p, e) => (∃ e : Entity, ((«사전공지» w e x) ∧ Sym.«대상» w e p ∧ («기간□» (.bound .ge (.period { years := 2 })) w p))) }

--| 한국보건의료인국가시험원법 · L012315.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A19.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 한국보건의료인국가시험원법 · L012315.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 운영목적달성필요 (국시원의 운영 목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "국시원의 운영 목적을 달성하기 위하여 필요한 경우" "L012315.A19.P2" w e)
    --| 행위: 보고서제출명령 (x 가 y 에게 업무·회계·재산에 관한 보고 또는 서류 제출을 명한다)
    act := fun w (x, y, e) => («보고서제출명령» w x y) }

--| 한국보건의료인국가시험원법 · L012315.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 운영목적달성필요 (국시원의 운영 목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "국시원의 운영 목적을 달성하기 위하여 필요한 경우" "L012315.A19.P2" w x)
    --| 행위: 공무원 (x 는 공무원), 질문 (x 가 y 에게 관계 사항을 질문한다), 관계자 (x 는 질문의 상대방이 되는 관계자)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((«공무원» w w') ∧ Sym.«행위자» w e w' ∧ («질문» w e y) ∧ («관계자» w y)))) }

--| 한국보건의료인국가시험원법 · L012315.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P3"
    kind := .obligation
    --| 주체: 관계공무원 (그 직무를 수행하는 관계 공무원)
    subject := fun w (x, y, z) => (OT.evaluative "그 직무를 수행하는 관계 공무원" "L012315.A19.P3" w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 관계인 (x 는 증표를 보여주어야 하는 관계인), 증표제시 (x 가 관계인 y 에게 증표를 보여준다)
    act := fun w (x, y, z) => (∀ r : Entity, ((«관계인» w r) → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e z)))) }

--| 한국보건의료인국가시험원법 · L012315.A19.P4 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 위법부당사실 (위법 또는 부당한 사실)
    cond := fun w (x, y, z) => ((OT.evaluative "위법 또는 부당한 사실" "L012315.A19.P4" w z) ∧ Sym.«대상» w z y)
    --| 행위: 시정요구 (x 가 y 에게 위법·부당 사항의 시정을 요구한다), 필요조치명령 (x 가 y 에게 필요한 조치를 명한다)
    act := fun w (x, y, z) => ((«시정요구» w x y) ∨ («필요조치명령» w x y)) }

--| 한국보건의료인국가시험원법 · L012315.A20 · 규범 N1 (permission)
--| 보건복지부장관을 거치는 절차를 상대방 관계로 표현; 국가기관은 기관으로 근사
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A20"
    kind := .permission
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e, c) => («국시원» w x)
    --| 조건: 목적달성필요 (목적의 달성을 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "목적의 달성을 위하여 필요한 경우" "L012315.A20" w x)
    --| 행위: 파견요청 (c 는 사건 k 로 요청된 직원 파견 내용), 보건복지부장관 (x 는 보건복지부장관), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 연구기관 (x 는 연구기관), 공공단체 (x 는 공공단체)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«파견요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ m : Entity, ((«보건복지부장관» w m) ∧ Sym.«상대방» w e m ∧ (∃ t : Entity, (((«기관» w t) ∨ («지방자치단체» w t) ∨ («연구기관» w t) ∨ («공공단체» w t)) ∧ Sym.«상대방» w e t)))))) }

--| 한국보건의료인국가시험원법 · L012315.A21.P1 · 규범 N1 (prohibition)
--| 전직(x,b) 는 그 직에 있었던 자를 뜻하는 술어로 보충; 국시원 소속을 b 로 묶음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A21.P1"
    kind := .prohibition
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원), 임원 (x 는 이 법에 따른 임원), 직원 (x 는 국시원의 직원)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국시원» w b) ∧ ((«임원» w x) ∨ («직원» w x) ∨ («전직» w x b))))
    --| 조건: 비밀 (x 는 비밀 (직무상 알게 된 정보)), 직무상알게됨 (x 가 직무상 정보 i 를 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 i 를 밖에 알림)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 한국보건의료인국가시험원법 · L012315.A21.P2 · 규범 N2 (prohibition)
--| 제13조 위촉 요건은 위촉받음 술어에 포함; 위촉 근거 조문 참조 L012315.A13
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A21.P2"
    kind := .prohibition
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원), 위촉받음 (x 가 국시원으로부터 시험 업무 위촉을 받음), 시험업무담당 (x 가 시험문제 출제·채점·감독 등 업무를 담당함)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국시원» w b) ∧ («위촉받음» w x b) ∧ («시험업무담당» w x b)))
    --| 조건: 비밀 (x 는 비밀 (직무상 알게 된 정보)), 직무상알게됨 (x 가 직무상 정보 i 를 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 i 를 밖에 알림)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 한국보건의료인국가시험원법 · L012315.A22 · 규범 N1 (prohibition)
--| 명칭 n 은 사건 e 의 대상이며 x 가 행위자 — 금지 행위는 사용 자체
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A22"
    kind := .prohibition
    --| 주체: 국시원 (x 는 한국보건의료인국가시험원)
    subject := fun w (x, e, n) => ¬ («국시원» w x)
    --| 조건: 명칭사용 (사건 e 에서 x 가 명칭 n 을 사용한다), 한국보건의료인국가시험원 (x 는 한국보건의료인국가시험원(국시원)이라는 명칭의 기관), 유사명칭 (e 는 x 가 사용하는 명칭으로서 한국보건의료인국가시험원과 유사한 것)
    cond := fun w (x, e, n) => ((«명칭사용» w e x) ∧ Sym.«대상» w e n ∧ ((«한국보건의료인국가시험원» w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L012315.A22" w n x)))
    --| 행위: -
    act := fun w (x, e, n) => False }

--| 한국보건의료인국가시험원법 · L012315.A23 · 규범 N1 (declaration)
--| mutatis: 준용 시 국시원에 맞게 읽기 변경 필요 (issues 참조)
def A23.N1 : NormB (Entity) :=
  { src := "L012315.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 국시원규정 (x 는 이 법(한국보건의료인국가시험원법)에 규정된 사항)
    cond := fun w r => ((«재단법인규정» w r) ∧ ¬ («국시원규정» w r))
    --| 행위: 준용규정 (규정 r 가 국시원에 준용됨), 국시원 (x 는 한국보건의료인국가시험원)
    act := fun w r => (∃ auto6 : Entity, ((«국시원» w auto6) ∧ («준용규정» w r auto6))) }

--| 한국보건의료인국가시험원법 · L012315.A25 · 형벌 (필수, 법원)
def A25 : SanctionB :=
  { src := "L012315.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 국시원임직원 (x 는 국시원의 임원 또는 직원이었던 자)
    subject := fun w x => (∃ b : Entity, («국시원임직원» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i, k)))
    capOk := fun w x m => ((«기간□징역» (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 20000000)) w x) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국보건의료인국가시험원법 · L012315.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L012315.A24"
    --| 간주 대상: 국시원업무수행자 (x 는 국시원의 임원·직원 또는 원장의 위촉·위탁을 받아 국시원의 업무를 수행하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«국시원업무수행자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012315
