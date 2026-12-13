-- law: 인문학 및 인문정신문화의 진흥에 관한 법률 | 법령ID: 012497 | MST: 205795
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012497
open Lawlean Lawlean.Sym

opaque «경제사회발전» : World → Entity → Prop
opaque «국민의자율성과창의성» : World → Entity → Prop
opaque «균형발전» : World → Entity → Entity → Entity → Prop
opaque «근원문제» : World → Entity → Prop
opaque «기본계획에따름» : World → Entity → Entity → Prop
opaque «바탕» : World → Entity → Entity → Prop
opaque «사상문화» : World → Entity → Prop
opaque «사회적문화적가치» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «원동력» : World → Entity → Entity → Prop
opaque «위원구성/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «인간» : World → Entity → Prop
opaque «자연과학및사회과학» : World → Entity → Prop
opaque «전년도시행계획에따른» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조화» : World → Entity → Entity → Prop
opaque «존엄» : World → Entity → Prop
opaque «존중받다» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «협력활동» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «확산» : World → Entity → Prop

opaque «풍요롭게함» : World → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A3.I1 · 정의 «인문»
opaque «인문» : World → Entity → Prop

opaque «학문» : World → Entity → Prop

opaque «인문탐구» : World → Entity → Prop

opaque «정신가치지향» : World → Entity → Prop

opaque «문화산물» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «진흥사회적확산목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «진흥대상» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «중장기정책계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012497.A6.P3", instrument := "대통령령", what := "제2항에 따른 심의회의 심의에 관한 세부사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «관계중앙행정기관차관급공무원» : World → Entity → Prop
def «관계중앙행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "L012497.A7.P2.I1", instrument := "대통령령", what := "그 밖의 관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «관련기관» : World → Entity → Prop
def «관련기관».delegated : Delegated Unit :=
  { src := "L012497.A7.P2.I2", instrument := "대통령령", what := "인문학 및 인문정신문화 진흥 관련 기관의 범위" }

opaque «구성운영사항» : World → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012497.A7.P4", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 필요한 사항" }

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «방향설정» : World → Entity → Entity → Prop

opaque «심의거쳐확정» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «방향반영» : World → Entity → Entity → Prop

opaque «계획시책종합» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사사항대통령령» : World → Entity → Prop
def «실태조사사항대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 방법과 내용 등에 필요한 사항" }

opaque «관계기관장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L012497.A10.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque «기본계획작성» : World → Entity → Entity → Prop

opaque «시행계획작성» : World → Entity → Entity → Prop

opaque «실태조사필요» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «성과» : World → Entity → Entity → Prop

opaque «인문교육» : World → Entity → Prop

opaque «체계적연속적실시» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «향유활동» : World → Entity → Prop

opaque «활성화노력» : World → Entity → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «생활문화시설» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력활용» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «인문학진흥» : World → Entity → Prop

opaque «인문적소양경험자» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «발굴육성활용시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «자산자료발굴» : World → Entity → Entity → Prop

opaque «자료이용» : World → Entity → Entity → Prop

opaque «협력활동촉진» : World → Entity → Entity → Prop

opaque «협력활동장려» : World → Entity → Entity → Prop

opaque «협력지원» : World → Entity → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «국내외관련기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «인문진흥법인단체» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L012497.A19.P1", instrument := "대통령령", what := "위임 범위와 방식" }

opaque «위탁대상일부» : World → Entity → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "L012497.A19.P2", instrument := "대통령령", what := "위탁 범위와 방식" }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A3.I2 · 정의 «인문학»
def «인문학» : World → Entity → Prop :=
  fun w x => ((«학문» w x) ∧ («인문탐구» w x))

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A3.I3 · 정의 «인문정신문화»
def «인문정신문화» : World → Entity → Prop :=
  fun w x => ((«정신가치지향» w x) ∨ («문화산물» w x))

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L012497.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥 (x 는 인문학 및 인문정신문화를 진흥하는 활동의 대상이다), 확산 (x 는 사회적으로 확산되는 대상이다), 양성 (행위자 x 가 사람 y 를 전문인력으로 양성함), 풍요롭게함 (x 는 국민의 정서와 지혜를 풍요롭게 하는 대상이다), 개선 (x 는 삶의 질을 개선하는 대상이다)
    act := fun w x => ((«진흥» w x) ∧ («확산» w x) ∧ («양성/1» w x) ∧ («풍요롭게함» w x) ∧ («개선» w x)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A2 · 규범 N1 (declaration)
--| 목적·원칙 선언; 병렬 1/3
def A2.N1 : NormB (Entity) :=
  { src := "L012497.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥 (x 는 인문학 및 인문정신문화를 진흥하는 활동의 대상이다)
    act := fun w x => ((«진흥» w x) ∧ (∃ auto1 : Entity, ((«존엄» w auto1) ∧ («바탕» w x auto1))) ∧ (∃ auto2 : Entity, ((«사회적문화적가치» w auto2) ∧ («조화» w x auto2))) ∧ (∃ auto3 : Entity, ((«경제사회발전» w auto3) ∧ («원동력» w x auto3)))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A2 · 규범 N2 (declaration)
--| 목적·원칙 선언; 병렬 2/3
def A2.N2 : NormB (Entity) :=
  { src := "L012497.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto4 : Entity, ((«국민의자율성과창의성» w auto4) ∧ («존중받다» w x auto4))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A2 · 규범 N3 (constitutive)
--| 이 법의 기본이념으로 정하는 구성적 규정; 병렬 3/3
def A2.N3 : NormB (Entity) :=
  { src := "L012497.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념), 인문학 (x 는 인문에 관하여 탐구하는 학문 및 인문학적 방법론을 수용하는 제반 학문과 그에 기반한 융복합 학문)
    act := fun w x => ((«기본이념» w x) ∧ (∃ auto5 : Entity, ((«인문학» w auto5) ∧ (∃ auto6 : Entity, ((«자연과학및사회과학» w auto6) ∧ («균형발전» w x auto5 auto6)))))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A3.I1 · 규범 N1 (declaration)
--| 정의 규정; 인간·근원문제·사상문화 는 원문 명사구를 그대로 둔 원시 술어로 취급해야 하나 vocab 에 미선언이므로 정의 본문 대신 인문 자체를 정의어로 둠
def A3.N1 : NormB (Entity) :=
  { src := "L012497.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인문 (x 는 인간과 인간의 근원문제 및 인간의 사상과 문화를 다루는 것)
    act := fun w x => ((«인문» w x) ↔ ((«인간» w x) ∨ («근원문제» w x) ∨ («사상문화» w x))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A3.I2 · 규범 N2 (declaration)
--| 정의 규정; 인문학적 방법론 수용·융복합 등 확장 부분은 원시 술어 미선언으로 생략
def A3.N2 : NormB (Entity) :=
  { src := "L012497.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인문학 (x 는 인문에 관하여 탐구하는 학문 및 인문학적 방법론을 수용하는 제반 학문과 그에 기반한 융복합 학문), 학문 (x 는 학문 분야), 인문탐구 (x 는 인문에 관하여 탐구하는 활동)
    act := fun w x => ((«인문학» w x) ↔ ((«학문» w x) ∧ («인문탐구» w x))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A3.I3 · 규범 N3 (declaration)
--| 정의 규정
def A3.N3 : NormB (Entity) :=
  { src := "L012497.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인문정신문화 (x 는 인문에 기반을 둔 정신적 가치를 지향하는 활동 및 유형ㆍ무형의 문화적 산물), 정신가치지향 (x 는 인문에 기반을 둔 정신적 가치를 지향하는 활동), 문화산물 (x 는 유형ㆍ무형의 문화적 산물)
    act := fun w x => ((«인문정신문화» w x) ↔ ((«정신가치지향» w x) ∨ («문화산물» w x))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A4 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행하여야 한다' 로 두 행위(수립, 시행)가 하나의 의무 문장에 묶여 있어, 술어 '수립' 과 '시행' 을 모두 act 에 반영해야 하나 norm 은 슬롯당 하나이므로 수립 행위만 act 로 두고 시행은 같은 슬롯의 연언으로 보완이 필요함. 주체 '국가와 지방자치단체' 는 선택적 연결이 아니라 두 주체 모두에 대한 의무이므로 subject 는 국가(x) ∧ 지방자치단체(x) 가 아니라 각 주체 개별 의무의 합으로 읽음; 교육청 포함은 원문 괄호 정의에 따름.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 정책(인문학 및 인문정신문화의 진흥과 사회적 확산을 위하여 필요한 정책)), 진흥사회적확산목적 (x 는 인문학 및 인문정신문화의 진흥과 사회적 확산을 위한 목적)
    cond := fun w (x, p) => ((«정책» w p) ∧ («진흥사회적확산목적» w p))
    --| 행위: 수립 (e 는 시행계획을 수립하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A5 · 규범 N1 (declaration)
--| 이 법의 적용 관계를 정하는 선언. 예외 단서 '다른 법률에 특별한 규정이 있는 경우' 는 ¬특별규정존재(x) 로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L012497.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진흥대상 (x 는 인문학 및 인문정신문화의 진흥에 관한 사항)
    cond := fun w x => («진흥대상» w x)
    --| 행위: 특별규정존재 (x 는 다른 법률에 인문학 및 인문정신문화 진흥에 관한 특별한 규정이 있는 경우), 이법규정 (x 는 이 법에서 정하는 바)
    act := fun w x => (¬ («특별규정존재» w x) → («이법규정» w x)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A6.P1 · 규범 N1 (constitutive)
--| 설치 주체 x 는 교육부장관과 문화체육관광부장관
def A6.N1 : NormB (Entity) :=
  { src := "L012497.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    act := fun w x => (∃ y : Entity, ((«심의회» w y) ∧ («설치» w x y))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I1"
    kind := .obligation
    --| 주체: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 중장기정책계획 (x 는 제9조에 따른 중장기 정책 목표와 방향 및 기본계획)
    cond := fun w (x, c) => («중장기정책계획» w c)
    --| 행위: 심의 (e 는 심의회 b 가 시행계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I2"
    kind := .obligation
    --| 주체: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 시행계획 (x 는 제10조에 따른 시행계획 또는 그 추진실적)
    cond := fun w (x, c) => («시행계획» w c)
    --| 행위: 심의 (e 는 심의회 b 가 시행계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I3"
    kind := .obligation
    --| 주체: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 전담기관지정 (x 는 제18조에 따른 전담기관의 지정)
    cond := fun w (x, c) => («전담기관지정» w c)
    --| 행위: 심의 (e 는 심의회 b 가 시행계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I4"
    kind := .obligation
    --| 주체: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 제도개선사항 (x 는 인문학 및 인문정신문화 진흥을 위한 제도개선에 관한 사항)
    cond := fun w (x, c) => («제도개선사항» w c)
    --| 행위: 심의 (e 는 심의회 b 가 시행계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I5"
    kind := .obligation
    --| 주체: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 위원장회부사항 (x 는 심의회의 업무 및 운영과 관련된 사항으로서 위원장이 회의에 부치는 사항)
    cond := fun w (x, c) => («위원장회부사항» w c)
    --| 행위: 심의 (e 는 심의회 b 가 시행계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L012497.A7.P1"
    kind := .declaration
    --| 주체: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    subject := fun w c => («심의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원구성 (심의회 x 는 위원장 1명을 포함한 20명 이내의 위원으로 구성된다)
    act := fun w c => («위원구성/1» w c) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A7.P2 · 규범 N2 (constitutive)
--| 제3호 해당자 중 교육부장관·문화체육관광부장관 공동 지명
def A7.N2 : NormB (Entity) :=
  { src := "L012497.A7.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w x => (∃ c : Entity, («위원» w x c))
    --| 조건: 위원장 (x 는 심의회의 위원장)
    cond := fun w x => («위원장» w x)
    --| 행위: 지명 (교육부장관과 문화체육관광부장관이 공동으로 사람 y 를 위원장으로 지명한다)
    act := fun w x => («지명» w x x) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A7.P2 · 규범 N3 (constitutive)
--| 각 호 해당자가 위원이 됨
def A7.N3 : NormB (Entity) :=
  { src := "L012497.A7.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w x => (∃ c : Entity, («위원» w x c))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A7.P3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012497.A7.P3"
    kind := .power
    --| 주체: 위원장 (x 는 심의회의 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 위원 (x 는 심의회 y 의 위원)
    cond := fun w (x, c) => («위원» w x c)
    --| 행위: 대표 (위원장 x 가 심의회 y 를 대표한다)
    act := fun w (x, c) => («대표» w x c) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A7.P3 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012497.A7.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의회의 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 위원 (x 는 심의회 y 의 위원)
    cond := fun w (x, c) => («위원» w x c)
    --| 행위: 소집 (위원장 x 가 심의회 회의 y 를 소집한다), 의장 (위원장 x 가 심의회 회의 y 의 의장이 된다)
    act := fun w (x, c) => ((«소집» w x c) ∧ («의장» w x c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012497.A8.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i, e, c) => ((«교육부장관» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 심의회 (x 는 인문학 및 인문정신문화 진흥심의회), 심의결과 (x 는 심의회가 내린 심의결과)
    cond := fun w (x, y, i, e, c) => ((«심의회» w y) ∧ («심의결과» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체 (x 는 지방자치단체), 알림 (e 는 심의결과를 알리는 행위)
    act := fun w (x, y, i, e, c) => (∃ z : Entity, (((«중앙행정기관장» w z) ∨ («지방자치단체» w z)) ∧ Sym.«상대방» w e z ∧ («알림» w e))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012497.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, f) => ((«중앙행정기관장» w x) ∨ («지방자치단체» w x))
    --| 조건: 심의결과 (x 는 심의회가 내린 심의결과)
    cond := fun w (x, i, e, f) => ((«심의결과» w i) ∧ Sym.«대상» w e i)
    --| 행위: 수립 (e 는 시행계획을 수립하는 사건), 시책 (x 는 인문학 및 인문정신문화 진흥 시책), 반영 (e 는 심의결과를 시책 수립·시행에 반영하는 행위), 시행 (e 는 시행계획을 시행하는 사건)
    act := fun w (x, i, e, f) => (∃ e f : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («시책» w f) ∧ («반영» w e) ∧ («시행/1» w e))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 목표 설정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 방향설정 (x 가 y 에 관한 중장기 정책 목표와 방향을 설정하다 (x: 교육부장관·문화체육관광부장관, y: 중장기 정책 목표와 방향))
    act := fun w (x, y) => («방향설정» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 방향설정 (x 가 y 에 관한 중장기 정책 목표와 방향을 설정하다 (x: 교육부장관·문화체육관광부장관, y: 중장기 정책 목표와 방향))
    cond := fun w (x, y) => («방향설정» w x y)
    --| 행위: 심의거쳐확정 (x 가 y 를 심의회 심의를 거쳐 확정하다)
    act := fun w (x, y) => («심의거쳐확정» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P2 · 규범 N3 (obligation)
--| 5년마다; 제1항 목표 반영 전제
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획수립 (x 가 y 기본계획을 5년마다 세우다), 심의거쳐확정 (x 가 y 를 심의회 심의를 거쳐 확정하다)
    act := fun w (x, y) => ((«기본계획수립» w x y) ∧ («심의거쳐확정» w x y)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P2 · 규범 N4 (obligation)
--| 교육부장관은 인문학 진흥 기본계획, 문화체육관광부장관은 교육부장관과 협의하여 인문정신문화 진흥 기본계획 수립 — 역할 분담 암묵 결속
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 방향반영 (x 가 중장기 정책 목표와 방향을 기본계획에 반영하다)
    act := fun w (x, y) => («방향반영» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I1 · 규범 N5 (obligation)
--| [목록 항목] 제1호: 기본 목표 및 방향
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I2 · 규범 N6 (obligation)
--| [목록 항목] 제2호: 연구의 다양화·심층화·융복합 및 연구결과 확산
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I3 · 규범 N7 (obligation)
--| [목록 항목] 제3호: 인문교육의 다양화·심층화·융복합
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I4 · 규범 N8 (obligation)
--| [목록 항목] 제4호: 향유 활동 지원·사회적 확산·문화시설 향유 환경
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I5 · 규범 N9 (obligation)
--| [목록 항목] 제5호: 전문인력 양성 및 활용
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I6 · 규범 N10 (obligation)
--| [목록 항목] 제6호: 유형·무형 자산 발굴·연구·보존
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I7 · 규범 N11 (obligation)
--| [목록 항목] 제7호: 콘텐츠·프로그램 개발·지원·관리
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I8 · 규범 N12 (obligation)
--| [목록 항목] 제8호: 국내외 교류협력
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I8"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I9 · 규범 N13 (obligation)
--| [목록 항목] 제9호: 관계 기관 간 협력체계 구축·운영
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I9"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P3.I10 · 규범 N14 (obligation)
--| [목록 항목] 제10호: 그 밖에 필요한 사항
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I10"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 기본계획항목 (y 가 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, y) => («기본계획항목» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A9.P4 · 규범 N15 (permission)
--| 병렬 1/2 — 재량 권한
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 방향설정 (x 가 y 에 관한 중장기 정책 목표와 방향을 설정하다 (x: 교육부장관·문화체육관광부장관, y: 중장기 정책 목표와 방향)), 기본계획수립 (x 가 y 기본계획을 5년마다 세우다)
    cond := fun w (x, y) => ((«방향설정» w x y) ∨ («기본계획수립» w x y))
    --| 행위: 실태조사실시 (x 가 실태조사를 실시할 수 있다 (재량 권한))
    act := fun w (x, y) => («실태조사실시» w x y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A10.P1 · 규범 N1 (obligation)
--| 매년 주기 및 심의 절차 포함; 심의회 심의 사건은 별도 사건으로 분리 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A10.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 교육부장관·문화체육관광부장관 등 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, c, e) => («관계기관장» w x)
    --| 조건: 기본계획 (x 는 인문학 및 인문정신문화 진흥 기본계획 (정의어 기본계획))
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («기본계획에따름» w c x))
    --| 행위: 수립 (e 는 시행계획을 수립하는 사건), 심의 (e 는 심의회 b 가 시행계획을 심의하는 사건), 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    act := fun w (x, c, e) => (∃ b : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의/1» w e) ∧ («심의회» w b) ∧ Sym.«행위자» w e b))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 교육부장관·문화체육관광부장관 등 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, e) => (∃ c : Entity, ((«추진실적» w c) ∧ («전년도시행계획에따른» w c)))
    --| 행위: 제출 (e 는 추진실적과 다음 연도 시행계획을 심의회에 제출하는 사건), 심의회 (x 는 인문학 및 인문정신문화 진흥심의회)
    act := fun w (x, e) => (∃ b c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («심의회» w b) ∧ Sym.«내용» w e c))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A11 · 규범 N1 (permission)
--| 요청 상대 y 는 장 중 임의의 자
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012497.A11"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, i) => ((«교육부장관» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 기본계획작성 (x 가 사건 e 로 기본계획을 수립하는 행위), 시행계획작성 (x 가 사건 e 로 시행계획을 수립·시행하는 행위), 실태조사필요 (i 는 실태조사 등을 위하여 필요한 사안)
    cond := fun w (x, e, y, i) => ((«기본계획작성» w x e) ∨ («시행계획작성» w x e) ∨ («실태조사필요» w i))
    --| 행위: 관계장 (y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 또는 단체의 장), 자료제출요청 (x 가 사건 e 로 자료 제출 등 협조를 요청하는 행위)
    act := fun w (x, e, y, i) => ((«관계장» w y) ∧ («자료제출요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A11 · 규범 N2 (obligation)
--| 이 경우: N1 의 요청 사건 e 를 조건으로 함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A11"
    kind := .obligation
    --| 주체: 협조요청수령 (y 가 사건 e 로 협조요청을 받은 자)
    subject := fun w (y, e, f) => («협조요청수령» w y e)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, e, f) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012497.A11" w b))
    --| 행위: 협조 (y 가 사건 f 로 자료 제출 등 협조를 하는 행위)
    act := fun w (y, e, f) => («협조» w f y) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A12.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 (각각 허용)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구활동 (c 는 인문학 및 인문정신문화 연구 활동)
    cond := fun w (x, k, c) => («연구활동» w k)
    --| 행위: 지원 (x 가 c 에 대해 지원 행위를 함), 활동활성화필요 (c 는 연구 활동 활성화를 위해 필요한 지원)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "필요한" "L012497.A12.P1" w e k))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A12.P2 · 규범 N2 (obligation)
--| 노력의무(결과 달성 보장 아님)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구활동 (c 는 인문학 및 인문정신문화 연구 활동), 성과 (c 는 연구 활동 k 의 성과)
    cond := fun w (x, k, c) => ((«연구활동» w k) ∧ («성과» w c k))
    --| 행위: 노력 (x 가 노력하는 행위 (노력하여야 한다의 대상 행위)), 적극적활용 (성과 c 가 적극적으로 활용될 수 있도록 함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "적극적으로 활용될 수 있도록" "L012497.A12.P2" w e c))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A13 · 규범 N1 (obligation)
--| 각 호 기관 i 에 대해 국가·지방자치단체가 노력의무; 주체 x 는 국가 또는 지방자치단체
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A13"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 교육기관 (x 는 제13조 각 호의 기관)
    cond := fun w (x, i) => («교육기관» w i)
    --| 행위: 노력 (x 가 노력하는 행위 (노력하여야 한다의 대상 행위)), 체계적연속적실시 (사건 e 가 개체 x 의 인문교육을 체계적이고 연속적으로 실시하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («체계적연속적실시» w e i))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A13 · 규범 N2 (obligation)
--| '이 경우'는 노력의무가 적용되는 경우를 가리키는 것으로 해석
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A13"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 교육기관 (x 는 제13조 각 호의 기관), 인문교육 (x 는 인문교육)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«교육기관» w i) ∧ («인문교육» w y) ∧ Sym.«대상» w e i))
    --| 행위: 활용 (행위자 x 가 전문인력 y 를 적극 활용함), 적극 (적극 활용하여야), 전문인력
    act := fun w (x, e, y) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적극 활용하여야" "L012497.A13" w e) ∧ («전문인력» w y))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A14.P1 · 규범 N1 (permission)
--| 필요성 판단과 지원 범위는 불확정 개념으로 남김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => («국민» w x)
    --| 행위: 향유활동 (x 는 인문정신문화 향유를 위한 프로그램 또는 자발적 참여활동), 지원 (x 가 c 에 대해 지원 행위를 함)
    act := fun w (x, e) => (∃ c : Entity, ((«향유활동» w c) ∧ («지원» w e c))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A14.P2 · 규범 N2 (obligation)
--| 노력의무: 달성 결과가 아니라 노력 이행을 요구
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화시설, 생활문화시설
    cond := fun w (x, e, c) => (∃ f : Entity, ((«문화시설» w f) ∨ («생활문화시설» w f)))
    --| 행위: 활성화노력 (사건 e 로 개체 c(문화시설·생활문화시설 등)의 활성화를 도모함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«활성화노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A14.P2 · 규범 N3 (obligation)
--| 제15조 전문인력을 적극 활용하는 의무
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이경우 (앞 문장의 활성화 노력 상황 (조건 지시)), 문화시설, 생활문화시설
    cond := fun w (x, e, p) => ((«이경우» w e) ∧ (∃ f : Entity, ((«문화시설» w f) ∨ («생활문화시설» w f))))
    --| 행위: 전문인력, 전문인력활용 (사건 e 로 개체 c(전문인력)를 적극 활용함)
    act := fun w (x, e, p) => (∃ p : Entity, ((«전문인력» w p) ∧ («전문인력활용» w e p) ∧ Sym.«행위자» w e x)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A15.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 (각각 별개 norm 으로 읽을 수 있음); 활용 명령은 N1 act 로 포함 안 함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A15.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«사람» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 인문학진흥 (x 는 인문학 및 인문정신문화의 진흥 활동)
    cond := fun w (x, y) => («인문학진흥» w y)
    --| 행위: 양성 (행위자 x 가 사람 y 를 전문인력으로 양성함), 인문적소양경험자 (x 는 인문적 소양과 경험이 풍부한 사람), 전문인력
    act := fun w (x, y) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인문적소양경험자» w y) ∧ («전문인력» w y))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A15.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«사람» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 전문인력, 발굴육성활용시책 (x 는 제1항 전문인력의 발굴·육성 및 활용에 필요한 시책)
    cond := fun w (x, y) => ((«전문인력» w y) ∧ («발굴육성활용시책» w y))
    --| 행위: 시책마련 (행위자 x 가 시책 y 를 마련함), 시책추진 (행위자 x 가 시책 y 를 추진함)
    act := fun w (x, y) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«시책추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A15.P2 · 규범 N3 (permission)
--| alt 는 비워둠; 권한 규범으로만 기록
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A15.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«사람» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012497.A15.P2" w x)
    --| 행위: 지원 (x 가 c 에 대해 지원 행위를 함), 발굴육성활용시책 (x 는 제1항 전문인력의 발굴·육성 및 활용에 필요한 시책)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발굴육성활용시책» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2 로 의무 본문의 앞부분. 독립 규범이 아니라 N2 의 전제
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A16.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인문관련자산 (인문학 및 인문정신문화 진흥과 관련된 자산과 자료)
    cond := fun w (x, i) => (OT.evaluative "인문학 및 인문정신문화 진흥과 관련된 자산과 자료" "L012497.A16.P1" w i)
    --| 행위: 자산자료발굴 (x 가 개체 i(자산·자료)를 발굴·수집·보존한다)
    act := fun w (x, i) => («자산자료발굴» w x i) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A16.P1 · 규범 N2 (obligation)
--| 수단(번역·출판·정보화 등)은 '이를' 이 가리키는 i 로 결속; 쉽게 이용할 수 있도록 하는 의무
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인문관련자산 (인문학 및 인문정신문화 진흥과 관련된 자산과 자료)
    cond := fun w (x, i, y) => (OT.evaluative "인문학 및 인문정신문화 진흥과 관련된 자산과 자료" "L012497.A16.P1" w i)
    --| 행위: 국민 (x 는 대한민국 국민), 자료이용 (국민 y 가 자료 i 를 쉽게 이용할 수 있도록 한다)
    act := fun w (x, i, y) => (∀ y : Entity, ((«국민» w y) → («자료이용» w i y))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A16.P2 · 규범 N3 (permission)
--| 재량적 허용(may). 지원 내용은 법령이 정하지 않음
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (x 가 c 에 대해 지원 행위를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A17 · 규범 N1 (obligation)
--| 촉진과 장려는 모두 필수 의무 (촉진 부분은 원문상 가능 규정이 아니라 의무로 연결됨); 이 중 장려에 의무가 걸리는 것으로 해석함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A17"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 진흥목적 (c 는 인문학 및 인문정신문화의 진흥 목적의 협력활동이다), 국내외관련기관 (y 는 국내외 관련 기관 또는 국제기구 등이다)
    cond := fun w (x, c, y) => ((«진흥목적» w c) ∧ («국내외관련기관» w y))
    --| 행위: 협력활동촉진 (x 가 개체 c 에 대해 협력활동을 촉진한다), 협력활동장려 (x 가 개체 c 에 대해 협력활동을 장려한다)
    act := fun w (x, c, y) => ((«협력활동촉진» w x c) ∧ («협력활동장려» w x c)) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A17 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A17"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, c) => («협력활동» w c)
    --| 행위: 협력지원 (x 가 개체 c 에 대해 이에 필요한 지원을 한다)
    act := fun w (x, c) => («협력지원» w x c) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A19.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임대상일부 에 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A19.P1"
    kind := .power
    --| 주체: 위임가능권한 (x 는 교육부장관 또는 문화체육관광부장관의 이 법에 따른 권한)
    subject := fun w (x, e) => («위임가능권한» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, e) => (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«대상» w e y))
    --| 행위: 위임 (x 는 위임계약), 위임대상일부
    act := fun w (x, e) => (∃ c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위임대상일부» w c e))) }

--| 인문학 및 인문정신문화의 진흥에 관한 법률 · L012497.A19.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 위탁대상일부 에 위탁; 수단=목적
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A19.P2"
    kind := .power
    --| 주체: 위탁가능업무 (x 는 교육부장관 또는 문화체육관광부장관의 이 법에 따른 업무)
    subject := fun w (x, e) => («위탁가능업무» w x)
    --| 조건: 전담기관 (x 는 이 법의 전담기관), 인문진흥법인단체 (x 는 인문학 및 인문정신문화 진흥을 목적으로 설립된 법인 또는 단체)
    cond := fun w (x, e) => (∃ y : Entity, (((«전담기관» w y) ∨ («인문진흥법인단체» w y)) ∧ Sym.«대상» w e y))
    --| 행위: 위탁대상일부
    act := fun w (x, e) => (∃ c : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위탁대상일부» w c e))) }

end Lawlean.Sym.L012497
