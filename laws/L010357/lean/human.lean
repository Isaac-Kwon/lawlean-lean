-- law: 핵융합에너지 개발진흥법 | 법령ID: 010357 | MST: 276257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010357
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «공동소유» : World → Entity → Entity → Prop
opaque «과학기술정보통신부공무원» : World → Entity → Prop
opaque «과학기술정보통신부제1차관» : World → Entity → Prop
opaque «과학기술진흥기금» : World → Entity → Prop
opaque «그해» : World → Entity → Prop
opaque «기술료용도/3» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대표권» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사업비용» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유자» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «실무위원회위원» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «연구개발성과» : World → Entity → Prop
opaque «연구개발지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연구결과이용» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «원자력안전법» : World → Entity → Prop
opaque «전문기관납부» : World → Entity → Prop
opaque «정부외출연자» : World → Entity → Prop
opaque «종합» : World → Entity → Entity → Prop
opaque «주관연구기관» : World → Entity → Prop
opaque «지난해» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «출연금» : World → Entity → Prop
opaque «핵융합에너지법» : World → Entity → Prop
opaque «협약» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «핵융합기반» : World → Entity → Prop

opaque «핵융합과학산업» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «가벼운원자핵» : World → Entity → Prop

opaque «무거운원자핵» : World → Entity → Prop

opaque «융합반응» : World → Entity → Entity → Entity → Prop

opaque «생성» : World → Entity → Entity → Prop

opaque «반응전보다무거움» : World → Entity → Entity → Entity → Prop

opaque «핵융합과정방출» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «준거» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «핵융합에너지연구개발촉진» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010357.A4.P2", instrument := "대통령령", what := "기본계획 변경 시 경미한 사항의 범위" }

opaque «공고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국가핵융합위원회심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «국가핵융합위원회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «시행계획수립에필요사항» : World → Entity → Prop
def «시행계획수립에필요사항».delegated : Delegated Unit :=
  { src := "L010357.A5.P3", instrument := "대통령령", what := "시행계획의 수립과 추진에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «위원장위촉» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 운영과 실무위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획수립변경» : World → Entity → Prop

opaque «핵융합정책수립조정» : World → Entity → Prop

opaque «연구개발자금지원» : World → Entity → Prop

opaque «연구기관육성지원» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Prop

opaque «전문인력국제교류정책» : World → Entity → Prop

opaque «실용화촉진» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «연구개발사업계획수립» : World → Entity → Prop

opaque «연구과제선정» : World → Entity → Entity → Prop

opaque «협약연구» : World → Entity → Entity → Prop

opaque «법인대표협약» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «기술료보고» : World → Entity → Entity → Prop

opaque «기술료용도» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «산업재산권소유» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협약 체결방법·재원 지급사용관리·기술료 징수·보상금·납부금" }

opaque «법률» : World → Entity → Prop

opaque «핵융합기관» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L010357.A9.P2", instrument := "법률", what := "핵융합에너지 연구개발기관등의 설치ㆍ운영에 관한 사항" }

opaque «핵융합전문인력» : World → Entity → Prop

opaque «전문인력양성계획» : World → Entity → Prop

opaque «인력자원» : World → Entity → Prop

opaque «인력수급전망» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «핵융합연구개발» : World → Entity → Prop

opaque «시설확충시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Entity → Prop

opaque «협동연구활성화» : World → Entity → Entity → Prop

opaque «재원투자» : World → Entity → Entity → Prop

opaque «출연장려» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «기업또는개인» : World → Entity → Prop

opaque «학계연구계» : World → Entity → Prop

opaque «연구개발촉진목적» : World → Entity → Prop

opaque «국제협력증진방안» : World → Entity → Prop

opaque «직무종사» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위원회실무위원» : World → Entity → Prop

--| 핵융합에너지 개발진흥법 · L010357.A2.I1 · 정의 «핵융합»
def «핵융합» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ a b c : Entity, ((«가벼운원자핵» w a) ∧ («가벼운원자핵» w b) ∧ («융합반응» w e a b) ∧ («무거운원자핵» w c) ∧ («생성» w e c) ∧ («반응전보다무거움» w c a b))))

--| 핵융합에너지 개발진흥법 · L010357.A2.I2 · 정의 «핵융합에너지»
def «핵융합에너지» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («핵융합과정방출» w e x))

--| 핵융합에너지 개발진흥법 · L010357.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 진술. 규범 의무 아님. 실질 내용은 촉진·조성·진흥 행위와 목적 달성 관계로 기술
def A1.N1 : NormB (Entity) :=
  { src := "L010357.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 촉진 (c 는 대상 x 를 촉진하는 행위 (주체 미지정)), 핵융합연구개발 (x 는 핵융합에너지 연구개발이다), 이바지 (c 는 목적 x 에 이바지하는 행위 (수단과 목적의 연결)), 국가경제발전 (x 는 국가경제의 발전), 삶의질향상 (x 는 국민의 삶의 질 향상)
    act := fun w c => (∃ e : Entity, ((«촉진» w e c) ∧ Sym.«대상» w e c ∧ («핵융합연구개발» w c) ∧ (∃ auto1 : Entity, ((«국가경제발전» w auto1) ∧ («이바지» w c auto1))) ∧ (∃ auto2 : Entity, ((«삶의질향상» w auto2) ∧ («이바지» w c auto2))))) }

--| 핵융합에너지 개발진흥법 · L010357.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 내용은 vocab 의 def 로 표현됨
def A2.N1 : NormB (Unit) :=
  { src := "L010357.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 핵융합 (x 는 2개의 가벼운 원자핵이 융합반응을 일으켜 반응 전보다 무거운 원자핵이 생성되는 현상)
    act := fun w () => (∀ x : Entity, ((«핵융합» w x) ↔ («핵융합» w x))) }

--| 핵융합에너지 개발진흥법 · L010357.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯: 내용은 vocab 의 def 로 표현됨
def A2.N2 : NormB (Unit) :=
  { src := "L010357.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 핵융합에너지 (x 는 핵융합 과정에서 방출되는 모든 종류의 에너지)
    act := fun w () => (∀ x : Entity, ((«핵융합에너지» w x) ↔ («핵융합에너지» w x))) }

--| 핵융합에너지 개발진흥법 · L010357.A3.P1 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정; 연구개발 범위 자체는 법 정의에 의존
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («핵융합에너지법» w x)
    --| 조건: 연구개발 (x 는 핵융합에너지 연구개발), 다른법률 (x 는 「원자력 진흥법」 외의 다른 법률)
    cond := fun w (x, y) => ((«연구개발» w x) ∧ («다른법률» w y))
    --| 행위: 우선적용 (x 법이 y 법률보다 우선하여 적용됨)
    act := fun w (x, y) => («우선적용» w x y) }

--| 핵융합에너지 개발진흥법 · L010357.A3.P2 · 규범 N2 (declaration)
--| 준거 대상 규정의 구체 내용은 원자력안전법 참조
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010357.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => («핵융합에너지법» w x)
    --| 조건: 안전관리 (x 는 핵융합에너지 연구개발에 따른 안전 관리 사안)
    cond := fun w (x, z) => («안전관리» w z)
    --| 행위: 준거 (x 사안이 y 법령에서 정하는 바에 따름)
    act := fun w (x, z) => (∃ auto3 : Entity, ((«원자력안전법» w auto3) ∧ («준거» w z auto3))) }

--| 핵융합에너지 개발진흥법 · L010357.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 연구개발 (x 는 핵융합에너지 연구개발)
    cond := fun w (x, c) => («연구개발» w c)
    --| 행위: 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획))
    act := fun w (x, c) => (∃ e c2 : Entity, ((«기본계획» w c2) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2)) }

--| 핵융합에너지 개발진흥법 · L010357.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A4.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e1, c) => («과학기술정보통신부장관» w x)
    --| 조건: 5년주기 (x 는 5년마다의 주기), 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획))
    cond := fun w (x, e1, c) => ((«□주기» (.period { years := 5 }) w e1) ∧ («기본계획» w c))
    --| 행위: 협의 (사건 e 는 관계중앙행정기관의 장과 협의하는 행위), 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획)), 수립 (사건 e 는 양성계획 또는 인력수급전망을 세우는 행위)
    act := fun w (x, e1, c) => (∃ e2 c2 : Entity, ((«협의» w e2 x) ∧ («기본계획» w c2) ∧ («수립» w e2 c2))) }

--| 핵융합에너지 개발진흥법 · L010357.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 확정 (사건 e 로 기본계획 c 를 확정)
    act := fun w (x, c) => (∃ e : Entity, ((«확정» w e c) ∧ Sym.«행위자» w e x)) }

--| 핵융합에너지 개발진흥법 · L010357.A4.P2 · 규범 N4 (declaration)
--| 변경 시에도 제2항 절차 준용(또한 같다); 경미한 사항 변경은 면제
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획))
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미한사항
    exempt := fun w (x, c) => («경미한사항» w c) }

--| 핵융합에너지 개발진흥법 · L010357.A4.P3 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010357.A4.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획)), 확정 (사건 e 로 기본계획 c 를 확정)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«기본계획» w c) ∧ («확정» w e0 c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 핵융합에너지 개발진흥법 · L010357.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A4.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획)), 확정 (사건 e 로 기본계획 c 를 확정)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«기본계획» w c) ∧ («확정» w e0 c)))
    --| 행위: 공고 (사건 e 로 기본계획 c 를 공고), 지체없이 (지체 없이), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 통보 (사건 e 로 기본계획을 관계중앙행정기관의 장에게 통보)
    act := fun w (x, c, y) => (∃ e0 : Entity, (∃ e1 e2 : Entity, ((«공고» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "지체 없이" "L010357.A4.P3" w e0 e1) ∧ (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e3 : Entity, ((«통보» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y))))))) }

--| 핵융합에너지 개발진흥법 · L010357.A5.P1 · 규범 N1 (obligation)
--| 수립과 추진을 각각 별도 행위로 볼 수 있으나 하나의 의무 항으로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, i, a) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획)), 소관사항 (c 는 기관 x 의 소관사항), 시행계획 (x 는 기본계획에 따라 매년 수립·추진하는 소관사항별 시행계획)
    cond := fun w (x, i, a) => ((«기본계획» w i) ∧ («소관사항» w x i) ∧ («시행계획» w a) ∧ («매년» w a))
    --| 행위: 수립 (사건 e 는 양성계획 또는 인력수급전망을 세우는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e i)) }

--| 핵융합에너지 개발진흥법 · L010357.A5.P2 · 규범 N2 (obligation)
--| 대통령령이 정하는 바에 따른 종합은 위임 내용이므로 cond 의 대통령령정함은 위임 기호
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010357.A5.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a, r, b) => («과학기술정보통신부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따라 매년 수립·추진하는 소관사항별 시행계획), 추진실적 (x 는 지난 해의 추진실적), 대통령령정함
    cond := fun w (x, a, r, b) => ((«시행계획» w a) ∧ («추진실적» w r) ∧ («그해» w a) ∧ («지난해» w r) ∧ («종합» w a r) ∧ («대통령령정함» w x))
    --| 행위: 국가핵융합위원회 (x 는 국가핵융합위원회)
    act := fun w (x, a, r, b) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e a ∧ Sym.«내용» w e r ∧ («국가핵융합위원회» w b))) }

--| 핵융합에너지 개발진흥법 · L010357.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L010357.A6.P1"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국가핵융합위원회(위원회))
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ Sym.«대상» w c x)) }

--| 핵융합에너지 개발진흥법 · L010357.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L010357.A6.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가핵융합위원회(위원회))
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성 (위원회 c 는 위원장 1인 포함 15인 이내의 위원으로 구성된다)
    act := fun w c => («구성» w c c) }

--| 핵융합에너지 개발진흥법 · L010357.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010357.A6.P3"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 위원회 (x 는 국가핵융합위원회(위원회))
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, c) => («위원장» w x c) }

--| 핵융합에너지 개발진흥법 · L010357.A6.P3 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010357.A6.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가핵융합위원회(위원회))
    subject := fun w (y, c) => («위원회» w c)
    --| 조건: 위원회 (x 는 국가핵융합위원회(위원회))
    cond := fun w (y, c) => («위원회» w c)
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w (y, c) => («위원» w y c) }

--| 핵융합에너지 개발진흥법 · L010357.A6.P4 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A6.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y, c) => («위원장» w x c)
    --| 조건: 위원회 (x 는 국가핵융합위원회(위원회))
    cond := fun w (x, y, c) => ((«위원회» w c) ∧ («과학기술정보통신부공무원» w y))
    --| 행위: 위원장지명 (x 가 y 를 위원장으로서 지명한다)
    act := fun w (x, y, c) => («위원장지명» w x y) }

--| 핵융합에너지 개발진흥법 · L010357.A6.P5 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010357.A6.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («과학기술정보통신부제1차관» w x)
    --| 조건: 위원회 (x 는 국가핵융합위원회(위원회))
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 실무위원회 (x 는 위원회 소속 실무위원회), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, c) => (∃ r : Entity, ((«실무위원회» w r) ∧ Sym.«대상» w c r ∧ («위원장» w x r))) }

--| 핵융합에너지 개발진흥법 · L010357.A7 · 규범 N1 (power)
--| 열거 사항 I1–I7 및 I8 은 각 호 조문의 술어로 분해됨; 목록 내 해당 술어를 심의 대상으로 연결
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A7"
    kind := .power
    --| 주체: 위원회 (x 는 국가핵융합위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 심의사항 (사항 y 는 위원회의 심의 대상이다)
    cond := fun w (x, y) => («심의사항/1» w y)
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 핵융합에너지개발진흥기본계획(이하 기본계획))
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 연구개발사업계획수립 (x 는 연구개발사업계획을 수립한다)
    act := fun w (x, p) => («연구개발사업계획수립» w x) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t, g) => («과학기술정보통신부장관» w x)
    --| 조건: 연구과제선정 (x 는 연구과제 e 를 선정한다)
    cond := fun w (x, t, g) => («연구과제선정» w x t)
    --| 행위: 협약연구 (기관 y 와 협약을 맺어 x 가 연구하게 한다)
    act := fun w (x, t, g) => (∃ e : Entity, ((«협약연구» w e g) ∧ Sym.«행위자» w e x)) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P1 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, g, z) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, g, z) => ((«기관» w g) ∧ ¬ («대표권» w g) ∧ («법인» w z) ∧ («소속» w g z))
    --| 행위: 법인대표협약 (대표권 없는 기관 y 에 대해 그 법인 z 의 대표자와 협약)
    act := fun w (x, g, z) => (∃ e : Entity, ((«법인대표협약» w e g) ∧ Sym.«행위자» w e x)) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L010357.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («사업비용» w c)
    --| 행위: 재원 (사업 비용을 충당하는 재원 c)
    act := fun w c => (∃ auto4 : Entity, ((«출연금» w auto4) ∧ («재원» w c auto4))) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P3 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («주관연구기관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«연구결과이용» w y) ∧ («협약» w y))
    --| 행위: 기술료징수 (주관연구기관 x 가 결과 이용자 y 에게 기술료 c 를 징수)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기술료징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010357.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («주관연구기관» w x)
    --| 조건: 기술료징수 (주관연구기관 x 가 결과 이용자 y 에게 기술료 c 를 징수)
    cond := fun w (x, c) => («기술료징수» w x c)
    --| 행위: 기술료보고 (징수한 기술료를 장관에게 보고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«기술료보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«과학기술정보통신부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, u) => («주관연구기관» w x)
    --| 조건: 기술료징수 (주관연구기관 x 가 결과 이용자 y 에게 기술료 c 를 징수)
    cond := fun w (x, c, u) => ((«기술료징수» w x c) ∧ («용도» w u))
    --| 행위: 기술료용도 (징수한 기술료 c 를 용도 u 에 사용)
    act := fun w (x, c, u) => («기술료용도/3» w x c u) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P6 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity) :=
  { src := "L010357.A8.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («전문기관납부» w c)
    --| 행위: 산입 (전문기관 납부 기술료를 기금에 산입)
    act := fun w c => (∃ auto6 : Entity, ((«과학기술진흥기금» w auto6) ∧ («산입» w c auto6))) }

--| 핵융합에너지 개발진흥법 · L010357.A8.P7 · 규범 N9 (constitutive)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010357.A8.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, x) => True
    --| 조건: -
    cond := fun w (p, x) => ((«연구개발성과» w p) ∧ («발생» w p))
    --| 행위: 산업재산권소유 (성과 p 의 산업재산권 등 소유 관계)
    act := fun w (p, x) => ((«산업재산권소유» w p x) ∧ (∃ auto7 : Entity, ((«주관연구기관» w auto7) ∧ («소유자» w x auto7))))
    --| 면제: 대통령령정함
    exempt := fun w (p, x) => (∃ g : Entity, ((«정부외출연자» w g) ∧ («대통령령정함» w g) ∧ («공동소유» w g x))) }

--| 핵융합에너지 개발진흥법 · L010357.A9.P1 · 규범 N1 (permission)
--| 제1항의 기관은 장관의 감독하에 전문적 수행을 목적으로 함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010357.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 핵융합기관 (x 는 핵융합에너지 연구개발기관 또는 핵융합에너지 관련 용역 및 제품생산기관 (이 조에서 '핵융합에너지 연구개발기관 등'))
    cond := fun w (x, y) => («핵융합기관» w y)
    --| 행위: 설치 (x 가 y 를 둔다(설치한다))
    act := fun w (x, y) => («설치» w x y) }

--| 핵융합에너지 개발진흥법 · L010357.A10.P1 · 규범 N1 (obligation)
--| 원문의 '양성계획을 세우고' 및 '시책을 강구하여야 한다' 두 행위를 하나로 묶음. 두 번째 행위는 강구(e) 로 표현.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 강구 (c 는 행위자 x 가 시책을 강구하는 사건 e), 수립 (사건 e 는 양성계획 또는 인력수급전망을 세우는 행위), 인력자원 (x 는 핵융합에너지 연구개발 진흥에 필요한 인력자원)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수립/1» w c) ∧ Sym.«대상» w c k ∧ («인력자원» w k))) }

--| 핵융합에너지 개발진흥법 · L010357.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A10.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 협의 (사건 e 는 관계중앙행정기관의 장과 협의하는 행위)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w a y)))
    --| 행위: 노력 (사건 e 는 반영을 위해 노력하는 행위), 인력수급전망 (x 는 핵융합에너지 연구개발에 필요한 인력수급전망)
    act := fun w (x, k, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («인력수급전망» w k))) }

--| 핵융합에너지 개발진흥법 · L010357.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A10.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, k, y) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, y) => True
    --| 행위: 지정 (사건 e 는 기관을 양성기관으로 지정하는 행위), 양성기관 (x 는 핵융합에너지 전문인력 양성기관으로 지정된 대학·연구기관 등), 대통령령정함
    act := fun w (x, k, y) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y) ∧ («대통령령정함» w c)))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 핵융합에너지 개발진흥법 · L010357.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010357.A10.P4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 는 교육·훈련 비용을 지원하는 행위), 실시 (사건 e 는 교육과 훈련을 실시하게 하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시/1» w c)))) }

--| 핵융합에너지 개발진흥법 · L010357.A11 · 규범 N1 (obligation)
--| 효율적으로 추진하기 위하여: 목적 문구로 독립 의무가 아니라 추진 방식 한정으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 핵융합연구개발 (x 는 핵융합에너지 연구개발이다), 시설확충시책 (x 는 핵융합에너지 연구개발에 필요한 시설과 장비 등을 확충하기 위한 시책이다)
    cond := fun w (x, e, c) => ((«핵융합연구개발» w c) ∧ («시설확충시책» w c))
    --| 행위: 시책수립추진 (e 는 시책 c 를 세우고 추진하는 행위이다), 효율적추진 (e 가 c 를 효율적으로 추진하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "효율적으로 추진" "L010357.A11" w e c))) }

--| 핵융합에너지 개발진흥법 · L010357.A12 · 규범 N1 (obligation)
--| 원문 '대학ㆍ연구기관 및 산업체' 는 y 의 범위로 기관 술어에 포함; 두 의무(지원·시책추진)를 하나의 norm 에 결합함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1, c) => («정부» w x)
    --| 조건: 핵융합연구개발 (x 는 핵융합에너지 연구개발이다), 기관 (x 는 국가·지방자치단체 등의 기관), 필요시책 (x 는 필요한 시책 (필요성 판단 개념))
    cond := fun w (x, e1, c) => (∃ y : Entity, ((«핵융합연구개발» w c) ∧ («기관» w y) ∧ (OT.evaluative "필요한 시책" "L010357.A12" w c)))
    --| 행위: 연구개발지원 (e 는 정부 x 가 개인 또는 기관 y 의 핵융합연구개발 c 를 지원하는 행위), 협동연구활성화 (e 는 x 가 협동연구를 활성화하는 행위), 시책수립추진 (e 는 시책 c 를 세우고 추진하는 행위이다)
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e1 e2 : Entity, ((«연구개발지원/4» w e1 x y c) ∧ («협동연구활성화» w e2 x) ∧ («시책수립추진» w e2 x)))) }

--| 핵융합에너지 개발진흥법 · L010357.A13 · 규범 N1 (obligation)
--| 원문은 장려 시책을 세우고 추진하는 의무이며, 투자·출연 자체의 의무는 아님. 재원투자·출연장려는 시책의 목적이므로 별도 규범화하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s, e) => True
    --| 행위: 시책 (x 는 전문인력 교육ㆍ훈련프로그램 등에 관한 시책), 시책추진 (사건 e 는 시책을 세우고 추진하는 행위)
    act := fun w (x, s, e) => (∃ s : Entity, ((«시책» w s) ∧ («시책추진» w e x) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x)) }

--| 핵융합에너지 개발진흥법 · L010357.A14 · 규범 N1 (obligation)
--| 각 호 항목을 국제협력증진방안의 구체화로 취급; 주체 정부는 L001444.A66 정의를 따름
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 연구개발촉진목적 (c 는 핵융합에너지 연구개발을 촉진하기 위한 방안이다)
    cond := fun w (x, e, c) => («연구개발촉진목적» w c)
    --| 행위: 강구 (c 는 행위자 x 가 시책을 강구하는 사건 e), 국제협력증진방안 (c 는 다음 각 호에 열거된 국제협력 증진방안 중 하나이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제협력증진방안» w c))) }

--| 핵융합에너지 개발진흥법 · L010357.A15 · 규범 N1 (prohibition)
--| 누설 금지와 시행 목적 외 이용 금지가 한 문장에 있어 이용 금지는 별도 규범으로 분리해야 하나 슬롯이 하나이므로 누설 금지만 기술; 이용 금지 부분은 vocab 목적외이용으로 표현 가능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010357.A15"
    kind := .prohibition
    --| 주체: 직무종사 (x 는 이 법에 의한 직무에 종사하거나 종사하였던 자), 위원회위원 (x 는 이 법의 위원회 또는 실무위원회의 위원), 공무원 (x 는 공무원)
    subject := fun w (x, c, e) => ((«직무종사» w x) ∧ ((«위원회위원» w x) ∨ («실무위원회위원» w x) ∨ («공무원» w x)))
    --| 조건: 비밀 (c 는 핵융합에너지에 관한 비밀), 직무상취득 (개체 i 를 x 가 직무상 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상취득» w x c))
    --| 행위: 비밀누설 (사건 e 로 비밀 c 를 누설)
    act := fun w (x, c, e) => ((«비밀누설» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 핵융합에너지 개발진흥법 · L010357.A16 · 형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L010357.A16", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제15조위반 (x 는 제15조(비밀유지의무)를 위반한 자)
    subject := fun w x => («□위반» (.ref "L010357.A15") w x)
    --| 부과 요건: 직무상취득 (개체 i 를 x 가 직무상 알게 되었다), 비밀 (c 는 핵융합에너지에 관한 비밀), 비밀누설 (사건 e 로 비밀 c 를 누설)
    trigger := fun w x => (∃ i k a : Entity, ((«직무상취득» w x i) ∧ («비밀» w i) ∧ («비밀누설» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 핵융합에너지 개발진흥법 · L010357 · 간주 «공무원»
def A15_2 : Deeming :=
  { src := "L010357"
    --| 간주 대상: 위원회위원 (x 는 이 법의 위원회 또는 실무위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010357
