-- law: 전기산업발전기본법 | 법령ID: 014578 | MST: 284409
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014578
open Lawlean Lawlean.Sym

opaque «관련» : World → Entity → Entity → Prop
opaque «국가경제» : World → Entity → Prop
opaque «국제협력지원/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «사업추진» : World → Entity → Entity → Prop
opaque «사업화지원/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «영향미침/1» : World → Entity → Prop
opaque «요청받은자/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «전기기술» : World → Entity → Prop
opaque «전기설비» : World → Entity → Prop
opaque «제정개정사건» : World → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지속가능발전시책/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원방안/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «현상» : World → Entity → Prop
opaque «효율적수립추진» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «전기산업경쟁력증진» : World → Entity → Prop

opaque «지속가능발전도모» : World → Entity → Prop

opaque «전기산업지원육성사항» : World → Entity → Prop

opaque «국민경제복리향상» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «생산공급이용관리» : World → Entity → Prop

opaque «설계제조공사감리안전진단» : World → Entity → Prop

opaque «전기산업정의» : World → Entity → Prop
def «전기산업정의».delegated : Delegated Unit :=
  { src := "L014578.A2.I2", instrument := "대통령령", what := "전기산업의 범위" }

opaque «전기기술정의» : World → Entity → Prop

opaque «전기설비정의» : World → Entity → Prop

opaque «전선로» : World → Entity → Prop

opaque «전기산업발전기본이념» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «중요영향» : World → Entity → Prop

opaque «안정적생산공급» : World → Entity → Prop

opaque «합리적이용관리» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «지속가능발전시책» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전기» : World → Entity → Prop

opaque «전기산업» : World → Entity → Prop

opaque «전기의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사사항» : World → Entity → Prop
def «기념행사사항».delegated : Delegated Unit :=
  { src := "L014578.A5.P3", instrument := "대통령령", what := "전기의 날 기념행사에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «전기산업정책» : World → Entity → Prop

opaque «법률제정» : World → Entity → Entity → Prop

opaque «법률개정» : World → Entity → Entity → Prop

opaque «전기산업정책법률» : World → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «지원육성대상» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

--| 전기산업발전기본법 · L014578.A7.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «전문인력일자리» : World → Entity → Prop

opaque «국제협력해외진출» : World → Entity → Prop

opaque «시장창출» : World → Entity → Prop

opaque «전기안전문화» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014578.A7.P2.I8", instrument := "대통령령", what := "전기산업 지속가능발전에 관한 그 밖의 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014578.A7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «전력정책심의회» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «자료제출요청대상» : World → Entity → Prop

opaque «기본계획수립변경필요» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

--| 전기산업발전기본법 · L014578.A7.P5 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «수립시행계획» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «시행계획수립등사항» : World → Entity → Prop
def «시행계획수립등사항».delegated : Delegated Unit :=
  { src := "L014578.A7.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·추진 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «실태조사필요» : World → Entity → Entity → Prop

opaque «실태조사대상방법사항» : World → Entity → Prop
def «실태조사대상방법사항».delegated : Delegated Unit :=
  { src := "L014578.A8.P3", instrument := "대통령령", what := "실태조사의 대상ㆍ방법 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «전기기술사업» : World → Entity → Prop

opaque «사업지원비용» : World → Entity → Prop

opaque «출연금지원금» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «부설연구소등» : World → Entity → Entity → Prop

opaque «지급기준사용관리» : World → Entity → Prop
def «지급기준사용관리».delegated : Delegated Unit :=
  { src := "L014578.A9.P3", instrument := "대통령령", what := "출연금 또는 지원금의 지급 기준, 사용 및 관리 등 필요한 사항" }

opaque «전문인력양성시책» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «교육등» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «공사업자단체» : World → Entity → Prop

opaque «전력기술인단체» : World → Entity → Prop

opaque «전기산업관련기관단체» : World → Entity → Prop
def «전기산업관련기관단체».delegated : Delegated Unit :=
  { src := "L014578.A10.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 전기산업 관련 기관·단체의 범위" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L014578.A10.P4", instrument := "대통령령", what := "제2항에 따른 지정절차 및 교육등의 내용" }

opaque «지원금지급관리» : World → Entity → Prop
def «지원금지급관리».delegated : Delegated Unit :=
  { src := "L014578.A10.P4", instrument := "대통령령", what := "제3항에 따른 지원금의 지급, 사용 및 관리 등에 필요한 사항" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진노력» : World → Entity → Entity → Prop

opaque «국제협력지원» : World → Entity → Entity → Prop

opaque «동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop
def «국제교류사업».delegated : Delegated Unit :=
  { src := "L014578.A11.P2", instrument := "대통령령", what := "전기산업 관련 기술과 인력의 국제교류, 국제표준화, 국제공동연구개발 등의 사업" }

opaque «산업» : World → Entity → Prop

opaque «융합» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Prop

opaque «새기술창출» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «디지털전환촉진» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지원금관리» : World → Entity → Prop
def «지원금관리».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업내용, 실시 방법, 지원금의 지급·사용·관리 등 필요한 사항" }

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «기준적합기관» : World → Entity → Prop
def «기준적합기관».delegated : Delegated Unit :=
  { src := "L014578.A15.P2", instrument := "대통령령", what := "지정 기관·단체의 기준" }

opaque «지정위탁지원사항» : World → Entity → Prop
def «지정위탁지원사항».delegated : Delegated Unit :=
  { src := "L014578.A15.P3", instrument := "대통령령", what := "지정·위탁·지원금 지급·사용·관리 등에 필요한 사항" }

opaque «협의체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «전기산업발전» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «협의체조직운영사항» : World → Entity → Prop
def «협의체조직운영사항».delegated : Delegated Unit :=
  { src := "L014578.A16.P3", instrument := "대통령령", what := "협의체의 조직·운영 및 업무와 지원내용 등에 필요한 사항" }

--| 전기산업발전기본법 · L014578.A9.P1 · 정의 «전기기술연구기관»
def «전기기술연구기관» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«공공기관» w x) ∨ («대학» w x) ∨ («법인» w x) ∨ («단체» w x)) ∧ («부설연구소등» w x y)))

--| 전기산업발전기본법 · L014578.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범이 아니라 선언(declaration); 수단(규정함)은 법 자체의 내용 규정으로 별도 처리 불요
def A1.N1 : NormB (Entity) :=
  { src := "L014578.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 목적 c 를 가진다 (법의 목적 선언)), 전기산업경쟁력증진 (x 는 전기산업의 경쟁력을 높이는 것), 지속가능발전도모 (x 는 전기산업의 지속가능한 발전을 도모하는 것), 전기산업지원육성사항 (x 는 전기산업의 지원과 육성에 필요한 사항), 국민경제복리향상 (x 는 국민경제 및 복리 향상)
    act := fun w x => ((∃ auto1 : Entity, ((«전기산업경쟁력증진» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«지속가능발전도모» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«전기산업지원육성사항» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«국민경제복리향상» w auto4) ∧ («목적» w x auto4)))) }

--| 전기산업발전기본법 · L014578.A2.I1 · 규범 N1 (declaration)
--| 정의 조항: 전기란 전자의 이동으로 생기는 에너지의 한 형태로서 빛·힘 또는 에너지로 변환·응용·이용되는 현상
def A2.N1 : NormB (Entity) :=
  { src := "L014578.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기 (x 는 전기 (전자의 이동으로 생기는 에너지))
    act := fun w x => (∀ x : Entity, ((«전기» w x) ↔ («현상» w x))) }

--| 전기산업발전기본법 · L014578.A2.I2 · 규범 N2 (declaration)
--| 정의 조항; 범위는 대통령령에 위임
def A2.N2 : NormB (Entity) :=
  { src := "L014578.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기산업정의 (x 는 대통령령으로 정하는 전기산업), 생산공급이용관리 (x 는 전기의 생산·공급·이용 및 관리 등에 관한 산업), 설계제조공사감리안전진단 (x 는 설계·제조·공사·감리·안전관리·진단 등과 관련된 산업)
    act := fun w x => (∀ x : Entity, ((«전기산업정의» w x) ↔ ((«생산공급이용관리» w x) ∨ («설계제조공사감리안전진단» w x)))) }

--| 전기산업발전기본법 · L014578.A2.I3 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Entity) :=
  { src := "L014578.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기기술정의 (x 는 전기적 현상을 이용하여 전기 생산·공급·이용·관리에 적용되는 기술)
    act := fun w x => (∀ x : Entity, ((«전기기술정의» w x) ↔ («전기기술» w x))) }

--| 전기산업발전기본법 · L014578.A2.I4 · 규범 N4 (declaration)
--| 정의 조항
def A2.N4 : NormB (Entity) :=
  { src := "L014578.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기설비정의 (x 는 전기 생산·공급·이용·관리를 위하여 사용되는 기계·기구·전선로 및 그 밖의 설비)
    act := fun w x => (∀ x : Entity, ((«전기설비정의» w x) ↔ («전기설비» w x))) }

--| 전기산업발전기본법 · L014578.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L014578.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영향미침 (x 가 y 에 중요한 영향을 미친다)
    act := fun w x => (∃ e : Entity, ((«영향미침/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국가경제» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 전기산업발전기본법 · L014578.A3 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L014578.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 가 y 를 촉진한다), 합리적이용관리 (x 는 전기의 합리적 이용ㆍ관리이다)
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«합리적이용관리» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 전기산업발전기본법 · L014578.A3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity) :=
  { src := "L014578.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기산업발전기본이념 (x 는 이 법이 정하는 기본이념의 대상이다), 전기산업 (x 는 대통령령으로 정하는 전기산업)
    act := fun w x => (∃ e : Entity, ((«전기산업발전기본이념» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«전기산업» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 전기산업발전기본법 · L014578.A4 · 규범 N1 (obligation)
--| 시책 수립 의무 (병렬 1/2)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 개체 x 를 수립하는 사건), 지속가능발전시책 (e 는 사건 c 로서 전기산업의 지속가능한 발전을 위한 시책 수립)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지속가능발전시책/1» w c))) }

--| 전기산업발전기본법 · L014578.A4 · 규범 N2 (obligation)
--| 지원방안 마련을 위한 노력 의무 (병렬 2/2); 노력 술어는 ot
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 사건 e 에 대해 노력하는 것), 지원방안 (c 는 추진에 필요한 행정적ㆍ재정적 지원방안 등)
    act := fun w (x, e, c) => (∃ e c : Entity, ((OT.evaluative "노력하여야 한다" "L014578.A4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원방안/1» w c))) }

--| 전기산업발전기본법 · L014578.A5.P1 · 규범 N1 (declaration)
--| 목적 선언: 전기의 소중함을 알리고 긍지를 고취하기 위하여 4월 10일을 전기의 날로 정함
def A5.N1 : NormB (Entity) :=
  { src := "L014578.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전기의날 (d 는 전기의 날 (매년 4월 10일)로 정해진 날)
    act := fun w x => (∃ d : Entity, ((«전기의날» w d) ∧ Sym.«대상» w d x)) }

--| 전기산업발전기본법 · L014578.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전기의날 (d 는 전기의 날 (매년 4월 10일)로 정해진 날)
    cond := fun w (x, e) => (∃ d : Entity, («전기의날» w d))
    --| 행위: 기념행사 (e 는 전기의 날 취지에 적합한 기념행사), 취지 (전기의 날의 취지에 적합한)
    act := fun w (x, e) => (∃ d : Entity, ((«기념행사» w e) ∧ (OT.evaluative "전기의 날의 취지에 적합한" "L014578.A5.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전기산업발전기본법 · L014578.A6.P1 · 규범 N1 (obligation)
--| 제정·개정 사건을 e 로 묶는 결속은 암묵적. 목적기본이념 부합의 기준은 이 법 자체를 참조.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 전기산업정책법률 (x 는 전기산업정책에 관한 다른 법률)
    cond := fun w (x, y, e) => ((«전기산업정책법률» w y) ∧ («제정개정사건» w e y))
    --| 행위: 목적기본이념부합 (사건 e 의 내용이 이 법의 목적과 기본이념에 맞음)
    act := fun w (x, y, e) => (∃ c : Entity, ((«목적기본이념부합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기산업발전기본법 · L014578.A6.P2 · 규범 N2 (declaration)
--| 이 법에서 정하는 바에 따른다는 부분은 선언적 적용 관계로, 규범 효력 없이 적용 우선순위만 표시.
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지원육성대상 (x 는 전기산업의 지속가능한 발전을 위한 지원과 육성의 대상), 특별규정 (x 는 전기산업 지원·육성에 관한 다른 법률의 특별한 규정)
    cond := fun w (x, y) => ((«지원육성대상» w y) ∧ ¬ («특별규정» w y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 특별규정 (x 는 전기산업 지원·육성에 관한 다른 법률의 특별한 규정)
    exempt := fun w (x, y) => («특별규정» w y) }

--| 전기산업발전기본법 · L014578.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (e 는 개체 x 를 수립하는 사건), 기본계획, 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 y 와 협의함), 전력정책심의회, 심의 (f 가 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ («기본계획» w c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e y) ∧ (∃ f : Entity, ((«전력정책심의회» w f) ∧ («심의» w f c))))))) }

--| 전기산업발전기본법 · L014578.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 정책기본방향 (j 는 전기산업 지속가능발전 정책의 기본방향에 관한 사항)
    act := fun w (c, j) => («정책기본방향» w j) }

--| 전기산업발전기본법 · L014578.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 현황전망 (j 는 국내외 전기산업의 현황 및 전망에 관한 사항)
    act := fun w (c, j) => («현황전망» w j) }

--| 전기산업발전기본법 · L014578.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 연구개발지원 (j 는 전기산업 연구개발 지원에 관한 사항)
    act := fun w (c, j) => («연구개발지원» w j) }

--| 전기산업발전기본법 · L014578.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 전문인력일자리 (j 는 전문인력 양성 및 일자리 창출에 관한 사항)
    act := fun w (c, j) => («전문인력일자리» w j) }

--| 전기산업발전기본법 · L014578.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 국제협력해외진출 (j 는 국제협력 및 해외진출 지원에 관한 사항)
    act := fun w (c, j) => («국제협력해외진출» w j) }

--| 전기산업발전기본법 · L014578.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I6"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 시장창출 (j 는 전기기술·설비 활용 시장 창출에 관한 사항)
    act := fun w (c, j) => («시장창출» w j) }

--| 전기산업발전기본법 · L014578.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I7"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 전기안전문화 (j 는 전기안전문화 기반조성에 관한 사항)
    act := fun w (c, j) => («전기안전문화» w j) }

--| 전기산업발전기본법 · L014578.A7.P2.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P2.I8"
    kind := .obligation
    --| 주체: 기본계획
    subject := fun w (c, j) => («기본계획» w c)
    --| 조건: 포함사항 (c 기본계획에 항목 j 가 포함됨)
    cond := fun w (c, j) => («포함사항» w c j)
    --| 행위: 대통령령사항 (j 는 대통령령으로 정하는 사항)
    act := fun w (c, j) => («대통령령사항» w j) }

--| 전기산업발전기본법 · L014578.A7.P3 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014578.A7.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 변경 (사건 e 로 기본계획 c 를 변경함), 기본계획
    cond := fun w (x, c) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획» w c)))
    --| 행위: 협의 (사건 e 에서 y 와 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 전력정책심의회, 심의 (f 가 c 를 심의함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ f : Entity, ((«전력정책심의회» w f) ∧ («심의» w f c))))))))
    --| 면제: 경미변경 (d 는 대통령령으로 정하는 경미한 사항의 변경), 변경사항 (d 는 기본계획 c 의 변경 사항)
    exempt := fun w (x, c) => (∃ d : Entity, ((«경미변경» w d) ∧ («변경사항» w c d))) }

--| 전기산업발전기본법 · L014578.A7.P4 · 규범 N11 (power)
--| 「전기사업법」 제2조제2호·제35조 기관 및 대통령령 기관 포함
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A7.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립변경필요 (기본계획의 수립·변경을 위하여 필요한 경우)
    cond := fun w (x, y, c) => («기본계획수립변경필요» w x)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술을 요청함 (c 는 요청 내용)), 자료제출 (c 는 관련 자료의 제출), 자료제출요청대상 (y 는 전기사업자·한국전력거래소·대통령령 관계 기관 및 단체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ («자료제출» w c) ∧ («자료제출요청대상» w y))) }

--| 전기산업발전기본법 · L014578.A7.P4 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A7.P4"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 에서 자료 제출 또는 의견 진술을 요청받은 자)
    subject := fun w (y, e, x, c) => («요청받은자/1» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술을 요청함 (c 는 요청 내용)), 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e, x, c) => (∃ e0 c0 : Entity, ((«자료제출요청/4» w e0 x y c0) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w b))))
    --| 행위: 따름 (y 가 요청에 따름)
    act := fun w (y, e, x, c) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, e, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w b)) }

--| 전기산업발전기본법 · L014578.A7.P5 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A7.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, k, c) => ((«기후에너지환경부장관» w x) ∧ («관계중앙행정기관장» w y))
    --| 조건: 기본계획
    cond := fun w (x, y, k, c) => («기본계획» w c)
    --| 행위: 수립시행계획 (사건 e 에서 시행계획 c 를 수립·추진함)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«수립시행계획» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기산업발전기본법 · L014578.A7.P5 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A7.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, c) => («관계중앙행정기관장» w y)
    --| 조건: -
    cond := fun w (y, x, c) => True
    --| 행위: 제출 (사건 e 에서 y 가 x 에게 c 를 제출함), 추진실적 (c 는 시행계획의 추진실적)
    act := fun w (y, x, c) => (∃ e : Entity, ((«제출/4» w e c y x) ∧ («추진실적» w c) ∧ Sym.«상대방» w e x)) }

--| 전기산업발전기본법 · L014578.A8.P1 · 규범 N1 (permission)
--| 기본계획과 시행계획 수립 추진 목적 조건 (기본계획/시행계획은 정의어)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사 (x 는 전기산업에 관한 실태조사)
    cond := fun w (x, i) => ((«실태조사» w i) ∧ («효율적수립추진» w i))
    --| 행위: 실태조사 (x 는 전기산업에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기산업발전기본법 · L014578.A8.P2 · 규범 N2 (permission)
--| 상대방은 관계 중앙행정기관·지방자치단체·공공기관·관계 기관단체장·전기산업 관련 사업자 등
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A8.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사필요 (x 가 실태조사를 위하여 필요한 경우 (c 는 그 실태조사)), 관련자료 (x 는 실태조사와 관련된 자료 또는 의견)
    cond := fun w (x, y, e) => ((«실태조사필요» w e x) ∧ («관련자료» w e))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술을 요청함 (c 는 요청 내용))
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료제출요청» w c x y) ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 전기산업발전기본법 · L014578.A8.P2 · 규범 N3 (obligation)
--| 요청 내용 e 를 자료 제출 또는 의견 진술 요청으로 읽음
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014578.A8.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 에서 자료 제출 또는 의견 진술을 요청받은 자)
    subject := fun w (x, e) => («요청받은자» w x e)
    --| 조건: 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w e)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 제출 또는 의견 진술을 요청함 (c 는 요청 내용))
    act := fun w (x, e) => (∃ c : Entity, («자료제출요청» w c x e))
    --| 면제: 특별한사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L014578.A8.P2" w e) }

--| 전기산업발전기본법 · L014578.A9.P1 · 규범 N1 (permission)
--| '지속가능발전'은 '전기산업의 지속가능한 발전을 위하여'의 목적 조건을 암묵적 술어로 둠
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 전기산업 (x 는 대통령령으로 정하는 전기산업), 지속가능발전 (x 는 친환경적이고 지속가능하게 발전한다)
    cond := fun w (x, k) => ((«전기산업» w k) ∧ («지속가능발전» w k))
    --| 행위: 전기기술연구기관 (x 는 공공기관·대학·법인 및 단체(부설연구소 등 포함)로 전기기술연구기관), 전기기술사업 (x 는 전기기술의 연구·개발·실증 및 보급 사업)
    act := fun w (x, k) => (∃ e y : Entity, ((«전기기술연구기관» w y) ∧ («실시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ auto8 : Entity, ((«전기기술사업» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 전기산업발전기본법 · L014578.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014578.A9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 사업지원비용 (x 는 제1항 사업의 실시에 필요한 비용)
    cond := fun w (x, p) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«내용» w e p ∧ («사업지원비용» w p)))
    --| 행위: 지원 (사건 e 로 개체 y 에 비용을 지원)
    act := fun w (x, p) => (∃ e : Entity, ((«출연» w e) ∨ ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 전기산업발전기본법 · L014578.A10.P1 · 규범 N1 (obligation)
--| 추진 의무(추진하여야 한다) 병렬 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A10.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (e 는 개체 x 를 수립하는 사건), 전문인력양성시책 (x 는 전기산업 전문인력 양성에 필요한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전문인력양성시책» w i))) }

--| 전기산업발전기본법 · L014578.A10.P2 · 규범 N2 (permission)
--| 지정은 각 호 중에서. 교육등을 실시하게 할 수 있다 부분은 y 에 대한 위임 실시 권한
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 공사업자단체 (x 는 「전기공사업법」 제25조에 따른 공사업자단체), 전력기술인단체 (x 는 「전력기술관리법」 제18조에 따른 전력기술인단체), 전기산업관련기관단체
    cond := fun w (x, y, c) => ((«공사업자단체» w y) ∨ («전력기술인단체» w y) ∨ («전기산업관련기관단체» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 전문인력 양성기관으로 지정), 교육등 (e 는 사건 c 의 교육·연수·연구·훈련 등(교육등))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («교육등» w e c))) }

--| 전기산업발전기본법 · L014578.A10.P3 · 규범 N3 (permission)
--| 비용의 전부 또는 일부
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A10.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 기관·단체), 교육등 (e 는 사건 c 의 교육·연수·연구·훈련 등(교육등))
    cond := fun w (x, y, c) => (∃ e : Entity, ((«전문인력양성기관» w y) ∧ («교육등» w e c)))
    --| 행위: 지원 (사건 e 로 개체 y 에 비용을 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전기산업발전기본법 · L014578.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L014578.A11.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동향파악 (x 가 사건 e 에서 동향 c 를 파악한다), 동향 (c 는 전기산업에 관한 국제적 동향)
    act := fun w x => (∃ e c : Entity, ((«동향파악» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («동향» w c))) }

--| 전기산업발전기본법 · L014578.A11.P1 · 규범 N2 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 자체
def A11.N2 : NormB (Entity) :=
  { src := "L014578.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력추진노력 (x 가 국제협력 c 를 추진하기 위해 노력한다), 국제협력 (c 는 전기산업의 국제협력)
    act := fun w x => (∃ e c : Entity, ((«국제협력추진노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제협력» w c))) }

--| 전기산업발전기본법 · L014578.A11.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따른 재량 권한
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A11.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 국제교류사업
    cond := fun w (x, y, c) => ((«국제교류사업» w c) ∧ («사업추진» w y c))
    --| 행위: 국제협력지원 (x 가 사업 c 를 추진하는 자 y 에게 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국제협력지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 전기산업발전기본법 · L014578.A12 · 규범 N1 (permission)
--| 사업화 및 시범사업 등에 대한 지원 — 융합 촉진은 목적 조항으로 취급, 본문 규범은 지원 권한
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A12"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 산업 (x 는 산업이다), 전기산업 (x 는 대통령령으로 정하는 전기산업), 새기술창출 (c 는 새로운 기술 및 서비스를 창출하는 목적이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«산업» w y) ∧ («전기산업» w y) ∧ («새기술창출» w e c)))
    --| 행위: 사업화지원 (사건 e 는 사업화 및 시범사업 등에 대한 지원 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기산업발전기본법 · L014578.A13.P1 · 규범 N1 (power)
--| 촉진·기반조성 목적의 필요한 지원 재량 권한
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A13.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 지원 (사건 e 로 개체 y 에 비용을 지원), 디지털전환촉진 (x 는 전기산업의 디지털 전환을 촉진하는 행위의 대상 상태)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («디지털전환촉진» w c))) }

--| 전기산업발전기본법 · L014578.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A13.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 전기기술연구기관 (x 는 공공기관·대학·법인 및 단체(부설연구소 등 포함)로 전기기술연구기관)
    cond := fun w (x, e, y, c) => («전기기술연구기관» w y)
    --| 행위: 사업실시 (사건 e 에서 행위자가 사업을 실시하게 함), 사업 (x 는 전기산업의 디지털 전환 촉진과 관련된 사업)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사업» w c))) }

--| 전기산업발전기본법 · L014578.A13.P3 · 규범 N3 (power)
--| 제2항 사업의 실시에 필요한 비용의 전부 또는 일부
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014578.A13.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, g) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 전기산업의 디지털 전환 촉진과 관련된 사업), 사업실시 (사건 e 에서 행위자가 사업을 실시하게 함)
    cond := fun w (x, e, c, g) => ((«사업» w c) ∧ (∃ e2 : Entity, ((«사업실시/1» w e2) ∧ Sym.«대상» w e2 c)))
    --| 행위: 비용지원 (사건 e 에서 행위자가 사업 실시 비용의 전부 또는 일부를 지원함), 금전 (x 는 금전)
    act := fun w (x, e, c, g) => (∃ e g : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («금전» w g) ∧ («관련» w g c))) }

--| 전기산업발전기본법 · L014578.A14 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 지속가능발전 (x 는 친환경적이고 지속가능하게 발전한다)
    cond := fun w (x, e, c) => («지속가능발전» w c)
    --| 행위: 재정행정지원 (e 는 사건 e 가 c 에 대한 재정적ㆍ행정적 지원임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재정행정지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기산업발전기본법 · L014578.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014578.A15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기술기준 (x 는 전기산업의 기술기준)
    cond := fun w (x, i) => («기술기준» w i)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기산업발전기본법 · L014578.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, b) => («기후에너지환경부장관» w x)
    --| 조건: 기술기준 (x 는 전기산업의 기술기준), 기관 (x 는 국가·지방자치단체 등의 기관), 기준적합기관
    cond := fun w (x, i, b) => ((«기술기준» w i) ∧ («기관» w b) ∧ («기준적합기관» w b))
    --| 행위: 위탁 (e 는 업무 y 를 위탁하는 사건), 기술기준 (x 는 전기산업의 기술기준)
    act := fun w (x, i, b) => (∃ e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기술기준» w i))) }

--| 전기산업발전기본법 · L014578.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, k) => («기후에너지환경부장관» w x)
    --| 조건: 기술기준 (x 는 전기산업의 기술기준), 위탁 (e 는 업무 y 를 위탁하는 사건)
    cond := fun w (x, b, k) => (∃ i : Entity, ((«기술기준» w i) ∧ («위탁» w k i)))
    --| 행위: 지원 (사건 e 로 개체 y 에 비용을 지원)
    act := fun w (x, b, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 전기산업발전기본법 · L014578.A16.P1 · 규범 N1 (permission)
--| 관계 행정기관, 지방자치단체, 법인 및 단체와의 협의체
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 전기산업발전 (x 는 전기산업의 지속가능한 발전)
    cond := fun w (x, e, y) => («전기산업발전» w y)
    --| 행위: 설치 (사건 e 는 협의체 x 를 설치하는 행위), 협의체 (x 는 전기산업 발전을 위한 기관 간 협의체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ («협의체» w y))) }

--| 전기산업발전기본법 · L014578.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014578.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 협의체 (x 는 전기산업 발전을 위한 기관 간 협의체)
    cond := fun w (x, e, y) => («협의체» w y)
    --| 행위: 운영지원 (사건 e 는 협의체 x 의 운영에 필요한 지원을 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«운영지원» w e y) ∧ Sym.«행위자» w e x)) }

end Lawlean.Sym.L014578
