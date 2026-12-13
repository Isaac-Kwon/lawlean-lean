-- law: 국민여가활성화기본법 | 법령ID: 012293 | MST: 239563
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012293
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «기반조성/1» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «여가활동참여/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «정책수립/3» : World → Entity → Entity → Entity → Prop
opaque «조화/1» : World → Entity → Prop
opaque «증진/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop

opaque «여가활성화정책» : World → Entity → Prop

opaque «여가기반» : World → Entity → Prop

opaque «여가활동» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «자유시간활동» : World → Entity → Prop

opaque «강제활동» : World → Entity → Prop

opaque «여가목적사용» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «여가관련가능» : World → Entity → Prop

opaque «여가상품서비스업» : World → Entity → Prop

opaque «여가분야종사» : World → Entity → Prop

opaque «삶의질향상가능» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «보장받다» : World → Entity → Entity → Prop

opaque «여가보장» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «여가활성화관련법률» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «여가활성화기본계획» : World → Entity → Prop

opaque «여가활성화시행계획» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중장기정책방향» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획수립시» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012293.A7.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque «실시» : World → Entity → Entity → Prop

opaque «여가활성화필요조사» : World → Entity → Prop

opaque «국민여가활동실태조사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전담조사연구기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «민간» : World → Entity → Prop

opaque «여가프로그램» : World → Entity → Prop

opaque «여가수요» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «여가정보» : World → Entity → Prop

opaque «여가활동참여» : World → Entity → Entity → Prop

opaque «수집제공» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «여가교육실시» : World → Entity → Entity → Prop

opaque «여가교육지원» : World → Entity → Entity → Prop

opaque «여가활성화목적» : World → Entity → Entity → Prop

opaque «여가교육» : World → Entity → Prop

opaque «여가교육내용방법» : World → Entity → Prop
def «여가교육내용방법».delegated : Delegated Unit :=
  { src := "L012293.A11.P2", instrument := "대통령령", what := "여가교육의 내용 및 방법, 관련 시설 등에 필요한 사항" }

opaque «편리» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «여가시설공간» : World → Entity → Prop

opaque «여가활성화» : World → Entity → Prop

opaque «여가전문인력양성» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «여가정책» : World → Entity → Prop

opaque «사회적약자» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «여가활성화지원» : World → Entity → Entity → Prop

opaque «노력단체개인» : World → Entity → Prop

opaque «경비지원등» : World → Entity → Entity → Prop

opaque «지원내용방법사항» : World → Entity → Prop
def «지원내용방법사항».delegated : Delegated Unit :=
  { src := "L012293.A15.P2", instrument := "문화체육관광부령", what := "제1항에 따른 지원의 내용 및 방법 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «우수사례발굴» : World → Entity → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «모범운영» : World → Entity → Entity → Prop

opaque «시상방법위임» : World → Entity → Prop
def «시상방법위임».delegated : Delegated Unit :=
  { src := "L012293.A16.P2", instrument := "문화체육관광부령", what := "시상의 내용 및 방법 등에 필요한 사항" }

opaque «여가산업육성기반» : World → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

--| 국민여가활성화기본법 · L012293.A3.I1 · 정의 «여가»
def «여가» : World → Entity → Prop :=
  fun w x => ((«자유시간활동» w x) ∧ ¬ («강제활동» w x))

--| 국민여가활성화기본법 · L012293.A3.I2 · 정의 «여가시설»
def «여가시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («여가목적사용» w x))

--| 국민여가활성화기본법 · L012293.A3.I4 · 정의 «여가산업»
def «여가산업» : World → Entity → Prop :=
  fun w x => («여가상품서비스업» w x)

--| 국민여가활성화기본법 · L012293.A3.I5 · 정의 «여가전문인력»
def «여가전문인력» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («여가분야종사» w x))

--| 국민여가활성화기본법 · L012293.A14 · 정의 «아동»
def «아동» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («미성년» w x))

--| 국민여가활성화기본법 · L012293.A1 · 규범 N1 (declaration)
--| 목적 조항 — 규범력 없는 선언. 정책 수립·시행 사항을 규정함으로써 기반을 조성한다는 목적 서술
def A1.N1 : NormB (Unit) :=
  { src := "L012293.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 여가활성화정책 (x 는 여가 활성화에 관한 정책이다), 여가기반 (x 는 자유로운 여가활동의 기반이다)
    act := fun w () => (∃ p : Entity, ((«여가활성화정책» w p) ∧ («여가기반» w p))) }

--| 국민여가활성화기본법 · L012293.A2 · 규범 N1 (constitutive)
--| 선언적 이념 조항, 수범자 없음; 여가 인식 고취·일과 여가 조화 추구·국민 인간다운 생활 보장을 이념으로 선언
def A2.N1 : NormB (Entity) :=
  { src := "L012293.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (c 는 이 법의 기본이념이다)
    act := fun w x => (∃ c : Entity, («기본이념» w c x)) }

--| 국민여가활성화기본법 · L012293.A3.I1 · 규범 N1 (declaration)
--| 정의 슬롯 I1 의 포함 목록(가~라)은 참조 법령을 통해 외부 정의로 연결되므로 여기서는 기본 정의만 옮김
def A3.N1 : NormB (Unit) :=
  { src := "L012293.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 여가 (x 는 자유 시간 동안 행하는 강제되지 아니한 활동), 자유시간활동 (x 는 자유 시간 동안 행하는 활동), 강제활동 (x 는 강제되어 행하는 활동)
    act := fun w () => (∀ x : Entity, ((«여가» w x) ↔ ((«자유시간활동» w x) ∧ ¬ («강제활동» w x)))) }

--| 국민여가활성화기본법 · L012293.A4 · 규범 N1 (obligation)
--| 원문 한 문장에 수립·시행 두 술어와 두 주체가 묶여 있음; 시행 의무는 별도 norm 으로 분리 필요하나 슬롯이 하나이므로 수립 의무만 기술하고 시행 의무는 note 로 남김. 불확정 개념 '삶의 질 향상 가능'은 open_texture 후보
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여가활성화정책 (x 는 여가 활성화에 관한 정책이다), 삶의질향상가능 (x 는 국민의 삶의 질을 향상시킬 수 있는 것이다)
    cond := fun w (x, p) => ((«여가활성화정책» w p) ∧ («삶의질향상가능» w p))
    --| 행위: 정책수립 (사건 e 에서 주체 x 가 정책 p 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«정책수립/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국민여가활성화기본법 · L012293.A5.P1 · 규범 N1 (right)
--| '보장받아야 한다'는 권리 성격의 규정으로 kind=right 로 기록; 조화는 목적절
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A5.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보장받다 (x 는 y 를 보장받을 자리에 있다 (국민의 권리 성격)), 여가보장 (y 는 x 에게 보장되는 적절한 수준의 여가), 조화 (x 가 일과 여가의 조화를 이룰 수 있도록 하는 상태)
    act := fun w (x, y) => ((«보장받다» w x y) ∧ («여가보장» w y x) ∧ («조화/1» w x)) }

--| 국민여가활성화기본법 · L012293.A5.P2 · 규범 N2 (obligation)
--| 수립·시행 두 행위를 한 act 에 결합; 제1항 여가 보장을 위한 목적 조건은 cond 에 넣지 않음 (목적절)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012293.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대책 (c 는 여가 보장을 위하여 직장에서 휴가 사용을 촉진하기 위한 대책), 수립 (x 가 대책 c 를 수립하는 행위), 시행 (x 가 대책 c 를 시행하는 행위), 필요한 (필요한)
    act := fun w (x, c) => (∃ c : Entity, ((«대책» w c x) ∧ («수립» w x c) ∧ («시행» w x c) ∧ (OT.evaluative "필요한" "L012293.A5.P2" w c))) }

--| 국민여가활성화기본법 · L012293.A6 · 규범 N1 (obligation)
--| 주체 x 는 법률을 제정·개정하는 자이며 조문상 명시되지 않음; 수범자 vars 순서 상 y 를 수범자로 둔 것은 임시 표기. 대상 법률은 y 이고 '이 법의 목적과 기본이념에 부합'은 목적기본이념부합(y,y) 로 표기하여 원문 주체 공백을 issues 에 남김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A6"
    kind := .obligation
    --| 주체: 여가활성화관련법률 (x 는 여가 활성화에 관련되는 법률)
    subject := fun w (x, y) => («여가활성화관련법률» w y)
    --| 조건: 제정개정 (x 가 법률 y 를 제정 또는 개정한다)
    cond := fun w (x, y) => («제정개정» w x y)
    --| 행위: 목적기본이념부합 (법률 y 가 이 법의 목적과 기본이념에 부합한다)
    act := fun w (x, y) => («목적기본이념부합» w y y) }

--| 국민여가활성화기본법 · L012293.A7.P1 · 규범 N2 (obligation)
--| 5년마다 수립·추진
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 중장기정책방향 (x 는 여가 활성화에 관한 중장기 정책목표 및 방향)
    cond := fun w (x, k) => («중장기정책방향» w k)
    --| 행위: 수립추진 (사건 e 는 기본계획을 수립·추진하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«수립추진» w e k) ∧ Sym.«행위자» w e x)) }

--| 국민여가활성화기본법 · L012293.A7.P2.I1 · 규범 N3 (obligation)
--| 목록 1호
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I1"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I2 · 규범 N4 (obligation)
--| 목록 2호
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I2"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I3 · 규범 N5 (obligation)
--| 목록 3호
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I3"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I4 · 규범 N6 (obligation)
--| 목록 4호
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I4"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I5 · 규범 N7 (obligation)
--| 목록 5호
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I5"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I6 · 규범 N8 (obligation)
--| 목록 6호
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I6"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I7 · 규범 N9 (obligation)
--| 목록 7호
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I7"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I8 · 규범 N10 (obligation)
--| 목록 8호
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I8"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I9 · 규범 N11 (obligation)
--| 목록 9호
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I9"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I10 · 규범 N12 (obligation)
--| 목록 10호
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I10"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P2.I11 · 규범 N13 (obligation)
--| 목록 11호
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P2.I11"
    kind := .obligation
    --| 주체: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    subject := fun w (x, c) => («여가활성화기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 k 의 항목)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 국민여가활성화기본법 · L012293.A7.P3 · 규범 N15 (obligation)
--| 기본계획에 따라 매년 수립·시행하고 문화체육관광부장관에게 제출
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 여가활성화기본계획 (x 는 여가 활성화 기본계획(기본계획))
    cond := fun w (x, e) => («여가활성화기본계획» w x)
    --| 행위: 수립시행 (사건 e 는 시행계획의 수립·시행), 제출 (사건 e 는 시행계획과 추진실적의 제출)
    act := fun w (x, e) => (∃ e : Entity, (((«수립시행» w e x) ∨ («제출» w e x)) ∧ Sym.«행위자» w e x)) }

--| 국민여가활성화기본법 · L012293.A7.P4 · 규범 N16 (obligation)
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획수립시 (x 는 문화체육관광부장관이 기본계획을 수립할 때)
    cond := fun w (x, e) => («기본계획수립시» w x)
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의)
    act := fun w (x, e) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민여가활성화기본법 · L012293.A7.P4 · 규범 N17 (permission)
def A7.N17 : NormB (Entity × Entity) :=
  { src := "L012293.A7.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획수립시 (x 는 문화체육관광부장관이 기본계획을 수립할 때), 필요한경우 (조사 및 연구를 위하여 필요한 경우)
    cond := fun w (x, e) => ((«기본계획수립시» w x) ∧ (OT.evaluative "필요한 경우" "L012293.A8" w x))
    --| 행위: 자문 (사건 e 는 관련 전문가에게 자문)
    act := fun w (x, e) => (∃ e : Entity, ((«자문» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민여가활성화기본법 · L012293.A8 · 규범 N1 (obligation)
--| 국민여가활동실태조사(휴가사용실태조사 포함)를 비롯하여 여가 활성화에 필요한 조사·연구를 실시하여야 함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 실시 (x 가 사건 e 로 조사 및 연구를 실시한다), 여가활성화필요조사 (c 는 여가 활성화에 필요한 조사 및 연구이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여가활성화필요조사» w c))) }

--| 국민여가활성화기본법 · L012293.A8 · 규범 N2 (permission)
--| 이를 위하여 필요한 경우 전담 조사연구기관을 지정하거나 민간에 위탁할 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한경우 (조사 및 연구를 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012293.A8" w x)
    --| 행위: 지정 (x 가 사건 e 로 전담 조사연구기관을 지정한다), 전담조사연구기관 (y 는 조사연구기관이다), 위탁 (x 가 사건 e 로 민간에 조사 및 연구를 위탁할 수 있다), 민간 (y 는 민간 주체이다), 여가활성화필요조사 (c 는 여가 활성화에 필요한 조사 및 연구이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담조사연구기관» w y))) ∨ (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («민간» w y) ∧ Sym.«내용» w e c ∧ («여가활성화필요조사» w c))))) }

--| 국민여가활성화기본법 · L012293.A9 · 규범 N1 (obligation)
--| 원문은 개발·보급 두 행위를 병렬로 규정하며, 여기서는 개발 절만 기록. 보급 절은 별도 사건으로 같은 구조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여가프로그램 (x 는 국민들의 여가수요를 고려한 다양한 여가프로그램), 개발 (사건 e 에서 행위자가 대상을 개발함), 지속적개발보급 (개발·보급을 지속적으로 수행함 (기간·빈도 불확정))
    act := fun w (x, e) => (∃ c : Entity, ((«여가프로그램» w c) ∧ («개발» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지속적으로" "L012293.A9" w e x))) }

--| 국민여가활성화기본법 · L012293.A10 · 규범 N1 (obligation)
--| 목적절(국민 여가활동 참여 유도)을 결과 조건으로 표기. 지방자치단체도 동일 의무이나 이 슬롯은 국가 주체로 옮김. '적극적' 은 불확정 개념이므로 open_texture 후보.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 여가정보 (x 는 여가활동·여가시설·여가교육·여가프로그램 등에 관한 여가정보)
    cond := fun w (x, c, e) => («여가정보» w c)
    --| 행위: 수집제공 (e 는 주체 x 가 여가정보 c 를 수집·제공하는 행위), 여가활동참여 (e 는 국민 x 가 여가활동에 적극적으로 참여하는 상태(목적))
    act := fun w (x, c, e) => (∃ e : Entity, ((«수집제공» w e x c) ∧ («여가활동참여/1» w e))) }

--| 국민여가활성화기본법 · L012293.A11.P1 · 규범 N1 (obligation)
--| 실시 또는 지원 중 하나 이상 이행; 학교 및 관련 시설 등은 장소 한정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여가교육 (x 는 여가교육), 여가활성화목적 (행위 e 가 여가 활성화를 위한 것)
    cond := fun w (x, e, c) => ((«여가교육» w c) ∧ («여가활성화목적» w e c))
    --| 행위: 여가교육실시 (e 는 사건 행위자 x 가 여가교육을 학교 및 관련 시설 등에서 실시하는 행위), 여가교육지원 (e 는 사건 행위자 x 가 여가교육을 지원하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«여가교육실시» w e x) ∨ («여가교육지원» w e x))) }

--| 국민여가활성화기본법 · L012293.A12 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두에 대한 의무. 주체를 두 개의 같은 규범으로 나누지 않고 선언으로 묶음.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여가시설공간 (x 는 여가시설 또는 여가공간이다), 편리 (x 는 국민들이 편리하게 이용할 수 있는 여가시설·공간을 갖추게 하는 상태에 있다), 시책 (x 는 여가시설과 공간의 개선 및 확충을 위한 시책이다)
    cond := fun w (x, e, z) => ((«여가시설공간» w z) ∧ («편리» w z) ∧ («시책» w e))
    --| 행위: 강구 (사건 e 에서 x 가 대상 y 를 위한 필요한 시책을 강구한다), 필요 (x 는 개선 및 확충을 위하여 필요하다고 인정되는 시책이다)
    act := fun w (x, e, z) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e e ∧ (OT.evaluative "필요한" "L012293.A12" w e))) }

--| 국민여가활성화기본법 · L012293.A13 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 양자, 두 개의 힌트 항을 하나의 규범으로 합침
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여가활성화 (x 는 여가 활성화를 위한 목적 상태 또는 사업)
    cond := fun w (x, s) => («여가활성화» w s)
    --| 행위: 필요시책 (x 는 여가전문인력 양성 및 활용 등에 필요한 시책), 시책강구 (c 는 주체 x 가 강구하는 시책 (여가 활성화를 위한)), 여가전문인력양성 (x 는 여가전문인력 양성 및 활용에 관한 사업)
    act := fun w (x, s) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L012293.A13" w c) ∧ («시책강구» w c x) ∧ («여가전문인력양성» w c))) }

--| 국민여가활성화기본법 · L012293.A14 · 규범 N1 (obligation)
--| 분해 후 N1 은 두 개 규범의 결합 (증진 + 아동 시책 강구) 이므로 본 슬롯은 강구 의무로 표현; 증진은 별도 절
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 여가정책 (x 는 여가정책 (여가 관련 정책)), 수립시행 (사건 e 는 시행계획의 수립·시행)
    cond := fun w (x, p, e) => ((«여가정책» w p) ∧ («수립시행» w x p))
    --| 행위: 증진 (사건 e 로 대상 x 의 여가활동을 증진함), 사회적약자 (x 는 장애인·노인·저소득층·다문화가정 등 사회적 약자)
    act := fun w (x, p, e) => (∃ e : Entity, ((«증진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사회적약자» w p))) }

--| 국민여가활성화기본법 · L012293.A15.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각에 대해 같은 허용 규범이 적용됨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노력단체개인 (x 는 국민들의 여가 활성화를 위하여 노력하는 단체 또는 개인)
    cond := fun w (x, y, e) => («노력단체개인» w y)
    --| 행위: 경비지원등 (e 는 경비지원 등 필요한 지원 행위, 상대는 y)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경비지원등» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민여가활성화기본법 · L012293.A16.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 조문상 병렬; 발굴과 시상은 같은 허용 규범의 선택지
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012293.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => ((«기업» w y) ∨ («공공기관» w y))
    --| 행위: 우수사례발굴 (e 가 개체 y 를 우수사례로 발굴하는 행위)
    act := fun w (x, y, e) => ((«우수사례발굴» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 국민여가활성화기본법 · L012293.A17 · 규범 N1 (obligation)
--| 제17조 주체인 국가와 지방자치단체를 하나의 슬롯 N1 안에서 선언적 선택으로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012293.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여가산업육성기반 (x 는 여가상품과 서비스를 포함한 여가산업을 육성하기 위한 기반이다)
    cond := fun w (x, b) => («여가산업육성기반» w b)
    --| 행위: 기반조성 (e 는 주체가 기반을 조성하는 행위이다)
    act := fun w (x, b) => (∃ e : Entity, ((«기반조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

end Lawlean.Sym.L012293
