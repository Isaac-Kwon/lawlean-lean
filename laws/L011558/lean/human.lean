-- law: 경찰공무원 보건안전 및 복지 기본법 | 법령ID: 011558 | MST: 260447
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011558
open Lawlean Lawlean.Sym

opaque «따름» : World → Entity → Prop
opaque «변경하고자할때» : World → Entity → Prop
opaque «분과위원회/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립된» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «요양/1» : World → Entity → Prop
opaque «정책심의위원회» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□교육» : Quantity.Value → World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사기높임» : World → Entity → Prop

opaque «치안업무전념가능» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경찰공무원법대상» : World → Entity → Prop

opaque «위험직무수행» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «복지증진목적» : World → Entity → Prop

opaque «경찰관서부속시설» : World → Entity → Prop

opaque «보육주거시설» : World → Entity → Prop

opaque «수련연수시설» : World → Entity → Prop

opaque «여가문화시설» : World → Entity → Prop

opaque «기타복지시설» : World → Entity → Prop

opaque «체력향상목적» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «직무수행전념가능» : World → Entity → Prop

opaque «안정생활가능» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «근무환경개선» : World → Entity → Prop

opaque «건강장애예방치유» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Prop

opaque «이법정책» : World → Entity → Prop

opaque «걸리다» : World → Entity → Prop

opaque «입다» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011558.A5.P5", instrument := "대통령령", what := "기본계획 수립절차 및 시행계획 수립·시행 등에 필요한 사항" }

opaque «연도별계획» : World → Entity → Prop

opaque «현황조사실시» : World → Entity → Entity → Entity → Prop

opaque «현황조사결과반영» : World → Entity → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «현황조사사항방법» : World → Entity → Prop
def «현황조사사항방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "현황조사 사항 및 방법 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «소관분야심의» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Entity → Prop

opaque «분과구성운영» : World → Entity → Prop
def «분과구성운영».delegated : Delegated Unit :=
  { src := "L011558.A7.P7", instrument := "대통령령", what := "위원의 임기, 위원회 및 분과위원회의 구성과 운영" }

opaque «경찰청» : World → Entity → Prop

opaque «해양경찰청» : World → Entity → Prop

opaque «경찰청차장» : World → Entity → Prop

opaque «해양경찰청차장» : World → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «특수건강진단» : World → Entity → Prop

opaque «건강진단기관» : World → Entity → Prop

opaque «정밀건강진단» : World → Entity → Prop

opaque «특수건강진단결과» : World → Entity → Entity → Prop

opaque «필요한명령» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «건강진단결과» : World → Entity → Prop

opaque «근무환경» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사전절차단축» : World → Entity → Prop

opaque «신속설립» : World → Entity → Prop

opaque «구체화» : World → Entity → Prop

opaque «사전용역간소화» : World → Entity → Entity → Prop

opaque «비수도권경찰병원» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «직원숙소» : World → Entity → Prop

opaque «비연고지근무» : World → Entity → Prop

opaque «주거안정» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «입주자선정기준» : World → Entity → Prop
def «입주자선정기준».delegated : Delegated Unit :=
  { src := "L011558.A9.P2", instrument := "대통령령", what := "직원숙소의 입주자 선정기준 (함께 거주할 가족 수, 연고지와의 거리 등 고려)" }

opaque «규모시설기준관리사항» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «복지시설설치운영» : World → Entity → Entity → Prop

opaque «복지증진체력향상목적» : World → Entity → Entity → Prop

opaque «기본시행계획근거» : World → Entity → Entity → Prop

opaque «민간시설이용» : World → Entity → Entity → Prop

opaque «소요비용지원» : World → Entity → Entity → Prop

opaque «복지시설이용허용» : World → Entity → Entity → Prop

opaque «민간업체위탁» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «복지시설등설치운영위탁사항» : World → Entity → Prop
def «복지시설등설치운영위탁사항».delegated : Delegated Unit :=
  { src := "L011558.A10.P4", instrument := "대통령령", what := "복지시설등의 설치ㆍ운영이나 위탁운영에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «퇴직경찰공무원» : World → Entity → Prop

opaque «취업지원실시» : World → Entity → Entity → Prop

opaque «사회적응교육실시» : World → Entity → Entity → Prop

opaque «창업지원실시» : World → Entity → Entity → Prop

opaque «교육비지원» : World → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «취업지원방식» : World → Entity → Prop
def «취업지원방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "퇴직경찰공무원 취업지원의 방식과 절차" }

opaque «사회적응교육방식» : World → Entity → Prop
def «사회적응교육방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회적응교육 및 직업교육훈련의 방식" }

opaque «지원실시» : World → Entity → Entity → Prop

opaque «위험직무공상경찰공무원지원» : World → Entity → Prop

opaque «특별위로금지급» : World → Entity → Entity → Prop

opaque «요양» : World → Entity → Entity → Prop

opaque «위로금지급기준방법» : World → Entity → Prop
def «위로금지급기준방법».delegated : Delegated Unit :=
  { src := "L011558.A12.P3", instrument := "대통령령", what := "위로금의 지급 기준 및 방법 등 필요한 사항" }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I1 · 정의 «경찰공무원»
def «경찰공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ («경찰공무원법대상» w x))

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I1_2 · 정의 «위험직무공상경찰공무원»
def «위험직무공상경찰공무원» : World → Entity → Prop :=
  fun w x => ((«경찰공무원» w x) ∧ (∃ e : Entity, ((«위험직무수행» w e x) ∧ ((«질병» w x) ∨ («부상» w x)))))

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I2 · 정의 «경찰공무원가족»
def «경찰공무원가족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«경찰공무원» w y) ∧ ((«배우자» w x y) ∨ («직계존비속» w x y))))

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I3 · 정의 «복지시설»
def «복지시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («복지증진목적» w x) ∧ ((«경찰관서부속시설» w x) ∨ («보육주거시설» w x) ∨ («수련연수시설» w x) ∨ («여가문화시설» w x) ∨ («기타복지시설» w x)))

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I4 · 정의 «체육시설»
def «체육시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («체력향상목적» w x))

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력이 없음; 목적 술어만 vocab 에 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011558.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Unit) :=
  { src := "L011558.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 경찰공무원법대상 (x 는 경찰공무원법 제3조에 따라 경찰공무원으로 정해진 자)
    act := fun w () => (∀ x : Entity, ((«경찰공무원» w x) ↔ («경찰공무원법대상» w x))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I1_2 · 규범 N2 (declaration)
def A2.N2 : NormB (Unit) :=
  { src := "L011558.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 위험직무공상경찰공무원 (x 는 고도의 위험을 무릅쓰고 공무원연금법 제3조제1항제2호 각 목의 위험직무를 수행하다가 질병에 걸리거나 부상을 입은 경찰공무원), 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 위험직무수행 (e 는 x 가 고도의 위험을 무릅쓰고 공무원연금법 제3조제1항제2호 각 목의 위험직무를 수행한 사건), 질병 (x 가 질병에 걸림), 부상 (x 가 부상을 입음)
    act := fun w () => (∀ x : Entity, ((«위험직무공상경찰공무원» w x) ↔ ((«경찰공무원» w x) ∧ (∃ e : Entity, ((«위험직무수행» w e x) ∧ ((«질병» w x) ∨ («부상» w x))))))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Unit) :=
  { src := "L011558.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 경찰공무원가족 (x 는 경찰공무원 y 의 배우자 또는 y 의 직계존비속(본인 및 배우자의 직계존비속)), 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 배우자 (x 는 y 의 배우자), 직계존비속 (x 는 y 의 직계존속 또는 직계비속)
    act := fun w () => (∀ x : Entity, ((«경찰공무원가족» w x) ↔ (∃ y : Entity, ((«경찰공무원» w y) ∧ ((«배우자» w x y) ∨ («직계존비속» w x y)))))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I3 · 규범 N4 (declaration)
def A2.N4 : NormB (Unit) :=
  { src := "L011558.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 복지시설 (x 는 경찰공무원의 복지를 증진하기 위하여 운영되는 목 각목의 시설), 시설 (x 는 시설), 복지증진목적 (x 가 경찰공무원의 복지를 증진하기 위하여 운영됨), 경찰관서부속시설 (x 는 경찰관서(해양경찰관서 포함)의 구내식당, 매점, 휴게실, 주유소), 보육주거시설 (x 는 보육시설 또는 주거시설), 수련연수시설 (x 는 수련원 또는 연수원), 여가문화시설 (x 는 경찰공무원 및 그 가족의 여가나 문화활동을 위한 시설), 기타복지시설 (x 는 그 밖에 경찰공무원의 복지를 위한 시설)
    act := fun w () => (∀ x : Entity, ((«복지시설» w x) ↔ ((«시설» w x) ∧ («복지증진목적» w x) ∧ ((«경찰관서부속시설» w x) ∨ («보육주거시설» w x) ∨ («수련연수시설» w x) ∨ («여가문화시설» w x) ∨ («기타복지시설» w x))))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A2.I4 · 규범 N5 (declaration)
def A2.N5 : NormB (Unit) :=
  { src := "L011558.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 체육시설 (x 는 경찰공무원의 체력을 유지ㆍ향상시키기 위하여 운영되는 시설), 시설 (x 는 시설), 체력향상목적 (x 가 경찰공무원의 체력을 유지ㆍ향상시키기 위하여 운영됨)
    act := fun w () => (∀ x : Entity, ((«체육시설» w x) ↔ ((«시설» w x) ∧ («체력향상목적» w x)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A3.P1 · 규범 N2 (obligation)
--| 여건의 대상 경찰공무원 암묵 결속
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 여건 (x 는 경찰공무원의 보건안전 및 복지증진을 위한 여건)
    cond := fun w (x, e) => («여건» w e)
    --| 행위: 조성 (e 는 여건 y 를 조성하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«조성» w e y) ∧ Sym.«행위자» w e x))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (x 가 사건 e 에서 대상 y 를 수립한다), 시책 (x 는 경찰공무원의 보건안전 및 복지증진에 관한 필요한 시책)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시책» w y)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A3.P3 · 규범 N4 (obligation)
--| 근무환경 개선을 통한 수단 조건
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 근무환경개선 (x 는 경찰공무원의 근무환경 개선)
    cond := fun w (x, e) => («근무환경개선» w e)
    --| 행위: 노력 (e 는 노력하는 사건), 건강장애예방치유 (사건 e 로 경찰공무원 y 의 건강장애를 예방 및 치유하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («건강장애예방치유» w e y)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A3.P4 · 규범 N5 (obligation)
--| 부상 또는 질병을 입은 경찰공무원 y 에 대한 충분한 지원 노력
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 걸리다 (x 가 질병에 걸림), 입다 (x 가 부상을 입음)
    cond := fun w (x, e) => (∃ y : Entity, ((«걸리다» w y) ∨ («입다» w y)))
    --| 행위: 노력 (e 는 노력하는 사건), 지원 (e 는 부상 또는 질병을 입은 경찰공무원 y 에게 충분한 지원을 하는 사건), 충분 (충분한)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («지원» w e y) ∧ (OT.evaluative "충분한" "L011558.A3.P4" w e)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A3.P5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011558.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 이법정책 (x 는 이 법에 따른 경찰공무원의 보건안전 및 복지증진을 위한 정책)
    cond := fun w (x, e) => («이법정책» w e)
    --| 행위: 노력 (e 는 노력하는 사건), 재원조성 (x 는 보건안전 및 복지증진 정책에 소요되는 재원의 조성), 적극 (적극)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«재원조성» w b) ∧ Sym.«대상» w e b ∧ (OT.evaluative "적극" "L011558.A3.P5" w e))))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A4 · 규범 N1 (declaration)
--| 따름 은 이 법의 규정에 따른다는 뜻의 원시 술어로 취급해야 하나 vocab 에 선언되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L011558.A4"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원)
    subject := fun w x => («경찰공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 경찰공무원의 보건안전 및 복지에 관하여 다른 법률에 특별한 규정이 있는 경우)
    act := fun w x => (¬ («특별규정있음» w x) → («따름» w x))
    --| 면제: 특별규정있음 (x 는 경찰공무원의 보건안전 및 복지에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 제7조 정책심의위원회 심의를 거침
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A5.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, p, c) => («경찰청장» w x)
    --| 조건: 기본계획 (x 는 경찰공무원 보건안전 및 복지증진 기본계획)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («정책심의위원회» w c))
    --| 행위: 수립 (x 가 사건 e 에서 대상 y 를 수립한다), 심의 (정책심의위원회가 대상 y 를 심의한다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의» w c p))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A5.P2 · 규범 N2 (obligation)
--| 5년마다 수립; 제7조 정책심의위원회 심의를 거침
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A5.P2"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, p, c) => («해양경찰청장» w x)
    --| 조건: 기본계획 (x 는 경찰공무원 보건안전 및 복지증진 기본계획)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («정책심의위원회» w c))
    --| 행위: 수립 (x 가 사건 e 에서 대상 y 를 수립한다), 심의 (정책심의위원회가 대상 y 를 심의한다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의» w c p))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A5.P2 · 규범 N3 (constitutive)
--| 관계 중앙행정기관의 장과 협의 후 대통령 승인으로 확정
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, m) => True
    --| 조건: 기본계획 (x 는 경찰공무원 보건안전 및 복지증진 기본계획)
    cond := fun w (p, m) => ((«수립된» w p) ∧ («기본계획» w p))
    --| 행위: 협의 (관계 중앙행정기관의 장과 기본계획을 협의한다), 승인 (대통령이 기본계획을 승인한다), 확정 (기본계획이 확정된다)
    act := fun w (p, m) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«대상» w e2 p ∧ («확정» w p))))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A5.P3.I1 · 규범 N4 (declaration)
--| 변경 시에도 동일 절차 준용
def A5.N4 : NormB (Entity) :=
  { src := "L011558.A5.P3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => («변경하고자할때» w p)
    --| 행위: 협의 (관계 중앙행정기관의 장과 기본계획을 협의한다), 승인 (대통령이 기본계획을 승인한다)
    act := fun w p => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«대상» w e2 p)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A5.P3.I2 · 규범 N5 (obligation)
--| 다음 각 호의 사항이 포함되어야 함
def A5.N5 : NormB (Entity) :=
  { src := "L011558.A5.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 기본계획 (x 는 경찰공무원 보건안전 및 복지증진 기본계획)
    cond := fun w p => («기본계획» w p)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w p => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A5.P4 · 규범 N11 (obligation)
--| 매년 기본계획에 따라 수립·시행
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011558.A5.P4"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, s) => («경찰청장» w x)
    --| 조건: 기본계획 (x 는 경찰공무원 보건안전 및 복지증진 기본계획), 연도별계획 (x 는 매년 연도별로 수립되는 계획)
    cond := fun w (x, s) => (∃ p : Entity, ((«기본계획» w p) ∧ («연도별계획» w s)))
    --| 행위: 수립 (x 가 사건 e 에서 대상 y 를 수립한다), 시행 (x 가 시행계획 y 를 시행한다)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체 경찰청장 (해양경찰청장 동일 구조)
def A6.N1 : NormB (Entity) :=
  { src := "L011558.A6.P1"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현황조사실시 (사건 e 로 기관 x 가 기간 c 마다 경찰공무원 보건안전 및 복지 현황에 관한 조사를 실시하는 것)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («현황조사실시» w e x auto1))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011558.A6.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, k) => («경찰청장» w x)
    --| 조건: 조사결과 (k 는 현황조사의 결과)
    cond := fun w (x, k) => («조사결과/1» w k)
    --| 행위: 현황조사결과반영 (사건 e 로 기관 x 가 조사 결과 k 를 기본계획에 반영하는 것)
    act := fun w (x, k) => (∃ e : Entity, («현황조사결과반영» w e x k)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P1 · 규범 N1 (constitutive)
--| 경찰청·해양경찰청 공동 운영 위원회 설치
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P1"
    kind := .constitutive
    --| 주체: 경찰청 (x 는 경찰청), 해양경찰청 (x 는 해양경찰청)
    subject := fun w (x, c) => ((«경찰청» w x) ∨ («해양경찰청» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회» w c) ∧ Sym.«행위자» w e x)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L011558.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P3 · 규범 N3 (constitutive)
--| 위원장은 경찰청 차장 및 해양경찰청 차장
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 경찰청차장 (x 는 경찰청 차장), 해양경찰청차장 (x 는 해양경찰청 차장)
    act := fun w (x, y) => ((«경찰청차장» w y) ∨ («해양경찰청차장» w y)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P3 · 규범 N4 (obligation)
--| 위원 선임은 협의하여 위촉 또는 임명
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A7.P3"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∧ («해양경찰청장» w x))
    --| 조건: 학식경험 (x 가 경찰공무원 보건안전 및 복지에 관한 학식과 경험이 풍부함), 고위공무원단, 소속공무원 (x 는 y 기관(경찰청 또는 해양경찰청)의 소속 공무원), 경찰청 (x 는 경찰청), 해양경찰청 (x 는 해양경찰청)
    cond := fun w (x, y, e) => ((OT.evaluative "학식과 경험이 풍부한" "L011558.A7.P3.I1" w y) ∨ («고위공무원단» w y) ∨ (∃ auto2 : Entity, ((«경찰청» w auto2) ∧ («소속공무원» w y auto2))) ∨ (∃ auto3 : Entity, ((«해양경찰청» w auto3) ∧ («소속공무원» w y auto3))))
    --| 행위: 위촉임명 (경찰청장·해양경찰청장이 협의하여 사건 e 로 사람 y 를 위원으로 위촉 또는 임명한다)
    act := fun w (x, y, e) => (∃ e : Entity, («위촉임명» w e y x)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P4.I1 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I1"
    kind := .power
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P4.I2 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I2"
    kind := .power
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P4.I3 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I3"
    kind := .power
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P4.I4 · 규범 N8 (power)
--| 참조 제6조 현황조사
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I4"
    kind := .power
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항), 현황조사 (x 는 제6조에 따른 현황조사)
    cond := fun w (x, c) => ((«심의사항» w x c) ∧ («현황조사» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P4.I5 · 규범 N9 (power)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011558.A7.P4.I5"
    kind := .power
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A7.P5 · 규범 N10 (permission)
--| 경찰·해양경찰별 분과위원회 설치 가능
def A7.N10 : NormB (Entity) :=
  { src := "L011558.A7.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 경찰공무원 보건안전 및 복지증진 정책심의위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (y 는 위원회 x 의 분과위원회)
    act := fun w x => (∃ y : Entity, («분과위원회» w x y)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A8_2.P1 · 규범 N1 (obligation)
--| 의료기관 지정 조건은 cond 의 건강진단기관 원자로 흡수
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 건강진단기관 (x 는 제8조제2항 의료기관, 국민건강보험법상 건강검진기관 또는 의료법 제3조 의료기관)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«경찰공무원» w i) ∧ («건강진단기관» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 특수건강진단 (x 는 경찰공무원에 대한 특수건강진단)
    act := fun w (x, i, e) => (∃ t : Entity, ((«특수건강진단» w t) ∧ («실시» w e t) ∧ Sym.«대상» w t i ∧ Sym.«상대방» w e i)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, k, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 특수건강진단결과 (x 는 특정 경찰공무원 i 에 대한 특수건강진단 결과 k), 건강보호필요 (건강을 보호하기 위하여 필요한 경우)
    cond := fun w (x, i, k, e) => ((«경찰공무원» w i) ∧ («특수건강진단결과» w k i) ∧ (Sym.evaluative2 "건강을 보호하기 위하여 필요한 경우" "L011558.A8_2.P2" w x i))
    --| 행위: 필요한명령 (e 는 정밀건강진단 실시 등 필요한 명령)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«필요한명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A8_2.P3 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P3"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 관리필요 (특별히 관리를 필요로 하는)
    cond := fun w (x, i, e) => ((«경찰공무원» w i) ∧ (Sym.evaluative2 "특별히 관리를 필요로 하는" "L011558.A8_2.P3" w x i))
    --| 행위: 조치 (e 는 보직변경, 질병치료를 위한 병가 명령 등의 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A8_2.P4 · 규범 N4 (prohibition)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A8_2.P4"
    kind := .prohibition
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 건강진단결과 (x 는 건강진단 결과)
    cond := fun w (x, k, e) => («건강진단결과» w k)
    --| 행위: 사용 (e 는 건강진단 결과를 사용하는 행위), 건강보호외목적 (건강 보호ㆍ유지 외의 목적)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (OT.evaluative "건강 보호ㆍ유지 외의 목적" "L011558.A8_2.P4" w e))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A8_3.P1 · 규범 N1 (permission)
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L011558.A8_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 신속설립 (x 는 신속한 경찰병원 설립을 위한 것)
    cond := fun w (x, i) => («신속설립» w i)
    --| 행위: 사전절차단축 (x 는 경찰병원 건설사업에 필요한 사전절차를 단축하여 이행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«사전절차단축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A8_3.P2 · 규범 N2 (permission)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L011558.A8_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j) => («국가» w x)
    --| 조건: 구체화 (x 는 사업목표·규모·수요추정·추진체계·소요예산·운영주체·운영계획 등이 구체화된 상태)
    cond := fun w (x, j) => («구체화» w j)
    --| 행위: 사전용역간소화 (사건 e 는 개체 y 의 사전용역 등을 간소화하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«사전용역간소화» w e j) ∧ Sym.«행위자» w e x)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A8_3.P3 · 규범 N3 (permission)
def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A8_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 특수성감안 (x 는 치안업무를 관장하는 경찰공무원의 보건안전을 전담하는 특수성을 감안한 상태)
    cond := fun w (x, k) => (OT.evaluative "특수성을 감안하여" "L011558.A8_3.P3" w x)
    --| 행위: 비수도권경찰병원 (사건 e 는 수도권 이외의 지역에 경찰병원을 설립하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«비수도권경찰병원» w e k) ∧ Sym.«행위자» w e x)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A9.P1 · 규범 N1 (power)
--| 목적 주거안정·근무 전념은 목적 술어로만 두고 조건에 넣지 않음; 제공할 수 있다 = 재량 권한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A9.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 비연고지근무 (x 는 연고지가 아닌 곳에서 근무하는 경찰공무원)
    cond := fun w (x, y, e) => ((«경찰공무원» w y) ∧ («비연고지근무» w y))
    --| 행위: 제공 (e 는 개체 y 에게 직원숙소를 제공하는 사건), 직원숙소 (x 는 경찰공무원의 주거안정을 위하여 신축·매입·임차한 주거용 건물과 관사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«직원숙소» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A9.P3 · 규범 N3 (declaration)
--| 각각 정한다: 청장별로 독립 정함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011558.A9.P3"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정하다, 규모시설기준관리사항 (x 는 직원숙소의 규모 및 시설기준과 그 관리 등에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«정하다» w e x) ∧ (∃ auto5 : Entity, ((«규모시설기준관리사항» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011558.A10.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 기본시행계획근거 (사건 e 가 기본계획과 시행계획에 따른 것임), 복지증진체력향상목적 (사건 e 의 목적이 경찰공무원의 복지증진과 체력의 유지ㆍ향상인 것)
    cond := fun w (x, e) => ((«기본시행계획근거» w e x) ∧ («복지증진체력향상목적» w e x))
    --| 행위: 복지시설설치운영 (사건 e 로 x 가 복지시설등을 설치ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («복지시설설치운영» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 보육체육시설설치곤란 (보육시설 및 체육시설을 설치하기 어려운 경우), 민간시설이용 (사건 e 로 국가 또는 지방자치단체가 운영하는 시설이나 민간시설을 이용하게 하는 행위)
    alt := fun w (x, e) => ((OT.evaluative "보육시설 및 체육시설을 설치하기 어려운 경우" "L011558.A10.P1" w x) ∧ (∃ e : Entity, («민간시설이용» w e x))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A10.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 효율적운영필요 (복지시설등의 효율적인 운영을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "복지시설등의 효율적인 운영을 위하여 필요한 경우" "L011558.A10.P2" w x)
    --| 행위: 복지시설이용허용 (사건 e 로 복지시설등을 이용하게 하는 행위), 경찰공무원 (x 는 경찰공무원법 제3조에 따른 경찰공무원), 가족 (x 는 y 의 가족)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복지시설이용허용» w e x) ∧ Sym.«상대방» w e y ∧ ¬ («경찰공무원» w y) ∧ ¬ (∃ auto6 : Entity, ((«경찰공무원» w auto6) ∧ («가족» w y auto6))))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A10.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, f) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 효율적운영필요 (복지시설등의 효율적인 운영을 위하여 필요한 경우), 위원회심의 (사건 e 로 위원회의 심의를 거치는 것)
    cond := fun w (x, e, f) => ((OT.evaluative "복지시설등의 효율적인 운영을 위하여 필요한 경우" "L011558.A10.P2" w x) ∧ («위원회심의» w f x))
    --| 행위: 민간업체위탁 (사건 e 로 복지시설등을 민간업체에 위탁하여 운영하는 행위)
    act := fun w (x, e, f) => (∃ e : Entity, («민간업체위탁» w e x)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A11.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항이 방식을 정함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 퇴직경찰공무원 (x 는 퇴직경찰공무원(퇴직 예정자 포함))
    cond := fun w (x, y, e) => («퇴직경찰공무원» w y)
    --| 행위: 취업지원실시 (사건 e 는 퇴직경찰공무원 y 에게 취업지원을 실시하는 것), 취업지원방식
    act := fun w (x, y, e) => ((«취업지원실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («취업지원방식» w e)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A11.P2 · 규범 N2 (permission)
--| 주체는 경찰청장 또는 해양경찰청장 각각
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («해양경찰청장» w x))
    --| 조건: 퇴직경찰공무원 (x 는 퇴직경찰공무원(퇴직 예정자 포함))
    cond := fun w (x, y, e) => («퇴직경찰공무원» w y)
    --| 행위: 사회적응교육실시 (사건 e 는 퇴직경찰공무원 y 에게 사회적응교육 및 직업교육훈련을 실시하는 것), 사회적응교육방식
    act := fun w (x, y, e) => ((«사회적응교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사회적응교육방식» w e)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A11.P3 · 규범 N3 (permission)
--| 창업상담·창업교육 등 필요한 사업
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 퇴직경찰공무원 (x 는 퇴직경찰공무원(퇴직 예정자 포함)), 예산범위 (예산의 범위에서 (지원 방식 한정))
    cond := fun w (x, y, e) => ((«퇴직경찰공무원» w y) ∧ («예산범위» w e))
    --| 행위: 창업지원실시 (사건 e 는 퇴직경찰공무원 y 의 창업을 위한 상담·교육 사업을 실시하는 것)
    act := fun w (x, y, e) => ((«창업지원실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A11.P4 · 규범 N4 (permission)
--| 제2항 교육비의 전부 또는 일부
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A11.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 제2항교육 (c 는 제2항에 따른 사회적응교육 및 직업교육훈련)
    cond := fun w (x, e, c) => («□교육» (.ref "L011558.A11.P2") w c)
    --| 행위: 교육비지원 (사건 e 는 제2항 교육에 드는 비용의 일부 또는 전부를 지원하는 것), 예산범위 (예산의 범위에서 (지원 방식 한정))
    act := fun w (x, e, c) => ((«교육비지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산범위» w e)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011558.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 위험직무공상경찰공무원 (x 는 고도의 위험을 무릅쓰고 공무원연금법 제3조제1항제2호 각 목의 위험직무를 수행하다가 질병에 걸리거나 부상을 입은 경찰공무원), 필요지원 (지원이 필요한지 판단하는 불확정 개념)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«위험직무공상경찰공무원» w y) ∧ (OT.evaluative "필요한 지원" "L011558.A12.P1" w c)))
    --| 행위: 지원실시 (e 는 사건, c 는 위험직무공상경찰공무원에 대한 지원 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011558.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 위험직무공상경찰공무원 (x 는 고도의 위험을 무릅쓰고 공무원연금법 제3조제1항제2호 각 목의 위험직무를 수행하다가 질병에 걸리거나 부상을 입은 경찰공무원), 요양 (x 가 질병 또는 부상으로 치료 등의 요양을 하고 있음)
    cond := fun w (x, y, e, c) => ((«위험직무공상경찰공무원» w y) ∧ («요양/1» w y))
    --| 행위: 특별위로금지급 (e 는 사건, c 는 특별위로금 지급 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«특별위로금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 경찰공무원 보건안전 및 복지 기본법 · L011558 · 간주 «위원회에서 심의한 것»
def A7.P6 : Deeming :=
  { src := "L011558"
    --| 간주 대상: 분과위원회 (y 는 위원회 x 의 분과위원회)
    who := fun w x => («분과위원회/1» w x)
    scopeUids := ["L011558.A7.P6"] }

end Lawlean.Sym.L011558
