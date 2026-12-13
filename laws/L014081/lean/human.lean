-- law: 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 | 법령ID: 014081 | MST: 276859
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014081
open Lawlean Lawlean.Sym

opaque «계획수립/1» : World → Entity → Prop
opaque «계획제출/1» : World → Entity → Prop
opaque «계획통보/1» : World → Entity → Prop
opaque «계획확정/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «권한행사» : World → Entity → Entity → Prop
opaque «대규모재난등종료/1» : World → Entity → Prop
opaque «대규모재난발생/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «부위원장» : World → Entity → Entity → Prop
opaque «비공무원위원» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립전제» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «실무위원회» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선적용» : World → Entity → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Entity → Prop
opaque «인력수급원활» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지속수행» : World → Entity → Prop
opaque «처우개선/1» : World → Entity → Prop
opaque «통합대응필요» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop

opaque «□요청받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□요구» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□요구/1.1» : Quantity.Value → World → Entity → Prop

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081 · 정의 «재난»
opaque «재난» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «필수업무지정심의위원회심의» : World → Entity → Prop

opaque «고용노동부장관지정» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «노무제공» : World → Entity → Prop

opaque «타인사업노무» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «필수업무종사자보호책임» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «근무시간보장» : World → Entity → Entity → Entity → Prop

opaque «처우개선» : World → Entity → Entity → Prop

opaque «재난발생시보호책임» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용(법률)» : World → Entity → Entity → Prop

opaque «유리규정» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «고용노동부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지원계획수립사항» : World → Entity → Prop

opaque «실태조사평가사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소집사유» : World → Entity → Prop

opaque «지역계획심의» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «시군구위원회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «행정시장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «대규모재난발생» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014081.A10.P3", instrument := "조례", what := "지역위원회의 구성 및 운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역별지원계획» : World → Entity → Prop

opaque «지역위원회» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획확정» : World → Entity → Entity → Prop

opaque «계획통보» : World → Entity → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지원계획사항» : World → Entity → Prop

opaque «필수업무지정» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «법제도개선» : World → Entity → Prop

opaque «국가지자체협력» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «지원계획수립전제» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014081.A11.P6", instrument := "대통령령", what := "지원계획의 수립 등에 필요한 사항" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014081.A11.P4", instrument := "조례", what := "지역별 지원계획 수립의 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «재난상황» : World → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «대규모재난등종료» : World → Entity → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A2.I2 · 정의 «필수업무»
opaque «필수업무» : World → Entity → Prop

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A2.I3 · 정의 «필수업무종사자»
opaque «필수업무종사자» : World → Entity → Prop

opaque «근무환경» : World → Entity → Prop

opaque «처우수준» : World → Entity → Prop

opaque «실태조사시행사항» : World → Entity → Prop
def «실태조사시행사항».delegated : Delegated Unit :=
  { src := "L014081.A12.P3", instrument := "대통령령", what := "실태조사 및 평가 시행에 필요한 사항" }

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L014081.A13", instrument := "대통령령", what := "지원의 방법·절차 등 (대통령령으로 정하는 바에 따라)" }

opaque «포상대상» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «반영평가» : World → Entity → Prop

opaque «포상등» : World → Entity → Prop

opaque «반영요구» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A10.P1 · 정의 «시도위원회위원장»
def «시도위원회위원장» : World → Entity → Prop :=
  fun w x => («시도지사» w x)

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A10.P1 · 정의 «시군구위원회위원장»
def «시군구위원회위원장» : World → Entity → Prop :=
  fun w x => («시장군수구청장» w x)

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A1 · 규범 N1 (declaration)
--| 목적 선언. 규율 내용 없음; 시행 범위는 재난 발생 시 필수업무 종사자의 보호·지원
def A1.N1 : NormB (Entity) :=
  { src := "L014081.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난 (재난 및 안전관리 기본법 제3조제1호에 따른 재난)
    cond := fun w x => («재난» w x)
    --| 행위: -
    act := fun w x => True }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A3.P1 · 규범 N1 (obligation)
--| '이를 위하여'는 보호책임의 목적 연결로, 규범 조건에 포함. '국가등'은 국가·지방자치단체 약칭(정의어)이므로 국가(x)∨지방자치단체(x) 로 해석 가능; 여기서는 국가등(x) 로 표기.
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A3.P1"
    kind := .obligation
    --| 주체: 국가등 (국가등 (약칭): 국가 및 지방자치단체 등)
    subject := fun w (x, i, e, c) => («국가등» w x)
    --| 조건: 재난발생 (x 는 자연재난·사회재난 등 기본법 제3조제1호의 재난이 발생한 사건), 필수업무종사자보호책임 (x 가 재난 시 y(필수업무 종사자)의 안전과 건강을 보호할 책임을 짐)
    cond := fun w (x, i, e, c) => ((«재난발생» w i) ∧ («필수업무종사자보호책임» w x i))
    --| 행위: 시책수립 (사건 e 로 x 가 시책 c 를 수립), 시책 (c 는 보호책임 이행을 위한 시책(정책·조치))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A3.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 노력의무이므로 실질 보장 의무와 구별. 근무시간 보장 부분은 보장 의무로 명시되어 있고, 처우 개선 부분은 노력 의무임.
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A3.P2"
    kind := .obligation
    --| 주체: 국가등 (국가등 (약칭): 국가 및 지방자치단체 등)
    subject := fun w (x, i, e, c) => («국가등» w x)
    --| 조건: 필수업무
    cond := fun w (x, i, e, c) => ((«필수업무» w i) ∧ («지속수행» w i) ∧ («인력수급원활» w i))
    --| 행위: 근무시간보장 (사건 e 로 x 가 y(필수업무 종사자)의 적정 근무시간을 보장), 적정 (근무시간이 적정하다는 불확정 개념), 처우개선 (사건 e 로 x 가 y 의 처우 및 근무환경을 개선하도록 노력)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«근무시간보장» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적정 근무시간" "L014081.A3.P2" w c) ∧ (∃ e2 : Entity, ((«처우개선/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A4 · 규범 N1 (obligation)
--| 조건의 시책 수립·시행을 시책시행 사건으로 옮김; 협조 정도는 최대한(불확정)
def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014081.A4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, c, e, h) => («국민» w x)
    --| 조건: 국가등 (국가등 (약칭): 국가 및 지방자치단체 등), 시책시행 (사건 e 로 x 가 시책 c 를 시행)
    cond := fun w (x, i, c, e, h) => (∃ s : Entity, ((«국가등» w s) ∧ (∃ e2 c2 : Entity, ((«시책시행» w e2 c2) ∧ Sym.«행위자» w e2 s ∧ Sym.«대상» w e2 c2))))
    --| 행위: 협조 (사건 e 에서 x 가 시책 c 에 협조함), 최대한 (협조의 정도에 관한 불확정 개념)
    act := fun w (x, i, c, e, h) => (∃ c2 : Entity, (∃ h : Entity, ((«협조» w h x) ∧ (OT.evaluative "최대한" "L014081.A4" w h) ∧ Sym.«대상» w h c2))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A5 · 규범 N1 (declaration)
--| 단서: 보호·지원 수준보다 유리한 다른 법률 규정은 그 법률에서 정하는 바에 따름; 후단 '정하는 바에 따른다'와 '적용한다'는 별도 술어로 분해하지 않고 본 슬롯에 포함
def A5.N1 : NormB (Entity) :=
  { src := "L014081.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난발생 (x 는 자연재난·사회재난 등 기본법 제3조제1호의 재난이 발생한 사건)
    cond := fun w x => («재난발생» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («우선적용» w x y)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 유리규정 (법률 y 에 이 법의 보호·지원 수준보다 유리한 규정이 있음)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («유리규정» w y x))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A6 · 규범 N1 (constitutive)
--| 설치 조항: 위원회의 존재 자체를 창설하는 구성적 규범. 심의 대상 사항은 vocab 심의대상으로 별도 표현
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A6"
    kind := .constitutive
    --| 주체: 고용노동부 (x 는 고용노동부 (소속 기관))
    subject := fun w (x, e, g) => («고용노동부» w x)
    --| 조건: 고용노동부 (x 는 고용노동부 (소속 기관)), 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    cond := fun w (x, e, g) => (∃ w' : Entity, ((«고용노동부» w g) ∧ («위원회» w w')))
    --| 행위: 설치 (사건 e 는 주체 x 가 고용노동부 소속으로 위원회를 두는 행위)
    act := fun w (x, e, g) => (∃ w' : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («소속» w w' g)))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A7.I1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I1"
    kind := .power
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 재난유형규모고려필수업무범위 (x 는 재난 유형·규모 등을 고려한 필수업무 범위에 관한 사항이다)
    cond := fun w (x, t) => (OT.evaluative "재난의 유형, 규모 등을 고려한 필수업무 범위에 관한 사항" "L014081.A7.I1" w t)
    --| 행위: 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, t) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A7.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I2"
    kind := .power
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 필수업무종사자범위 (x 는 보호·지원이 필요한 필수업무 종사자 범위에 관한 사항이다)
    cond := fun w (x, t) => (OT.evaluative "보호 또는 지원이 필요한 필수업무 종사자의 범위에 관한 사항" "L014081.A7.I2" w t)
    --| 행위: 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, t) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A7.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I3"
    kind := .power
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 지원계획수립사항 (x 는 제11조에 따른 필수업무 종사자 지원계획 수립에 관한 사항이다)
    cond := fun w (x, t) => («지원계획수립사항» w t)
    --| 행위: 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, t) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A7.I4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I4"
    kind := .power
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 실태조사평가사항 (x 는 제12조에 따른 실태조사 및 평가에 관한 사항이다)
    cond := fun w (x, t) => («실태조사평가사항» w t)
    --| 행위: 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, t) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A7.I5 · 규범 N5 (power)
--| 위원장이 회의에 부친 사항을 심의한다는 점은 원문 그대로이며, 위원장 부의가 심의의 선결조건인지는 원문에 없음
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014081.A7.I5"
    kind := .power
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 위원장부의사항 (x 는 필수업무 종사자 보호·지원과 관련하여 위원장이 회의에 부치는 사항이다)
    cond := fun w (x, t) => (OT.evaluative "필수업무 종사자에 대한 보호 및 지원과 관련하여 위원장이 회의에 부치는 사항" "L014081.A7.I5" w t)
    --| 행위: 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, t) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A8.P1 · 규범 N1 (declaration)
--| 위원장 1명과 부위원장 1명을 포함한 15명 이하 구성 (수량은 vocab 밖)
def A8.N1 : NormB (Entity) :=
  { src := "L014081.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ m : Entity, ((«위원장» w m x) ∧ («구성» w x m))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => («위원장» w m x)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, m) => («고용노동부장관» w m) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A8.P2 · 규범 N3 (declaration)
--| 단서: 국무총리가 위원장 권한을 대통령령 방식으로 행사 가능
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A8.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, m, v) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, m, v) => («위원장» w m x)
    --| 행위: -
    act := fun w (x, m, v) => ((«지명» w m v) ∧ («부위원장» w v x) ∧ («위원» w v x))
    --| 면제: 국무총리 (x 는 국무총리)
    exempt := fun w (x, m, v) => ((«통합대응필요» w x) ∧ (∃ p : Entity, ((«국무총리» w p) ∧ («권한행사» w p m)))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A8.P3 · 규범 N4 (constitutive)
--| 대상 위원은 각 호 중 한 부류에 속하는 사람
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014081.A8.P3"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => (∃ w' : Entity, ((«위원회» w w') ∧ («위원» w y w') ∧ («사람» w y)))
    --| 행위: -
    act := fun w (x, y) => («임명위촉» w x y) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A8.P3 · 규범 N5 (obligation)
--| 비율 수치는 대통령령 위임
def A8.N5 : NormB (Entity) :=
  { src := "L014081.A8.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ («비공무원위원» w w'))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A8.P4 · 규범 N6 (declaration)
--| 소집사유 세 가지: 대규모재난 발생, 재적위원 3분의 1 이상 요구, 위원장 필요 인정
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, x, a) => («위원장» w m x)
    --| 조건: 소집사유 (x 는 위원회 회의 소집 사유에 해당하는 사건이다), 대규모재난발생 (i 지역에 재난 및 안전관리 기본법 제14조에 따른 대규모재난이 발생함), 재적위원3분의1이상요구 (x 지역위원회의 재적위원 3분의 1 이상이 소집을 요구함), 위원장필요인정 (위원장이 필요하다고 인정하는 경우 (불확정 개념))
    cond := fun w (m, x, a) => ((«소집사유» w a) ∧ ((«대규모재난발생/1» w a) ∨ («재적위원□요구» (.bound .ge (.ratio (mkRat 1 3))) w a x) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L014081.A10.P2.I3" w a)))
    --| 행위: 소집 (e 는 사건 e 에서 위원장이 지역위원회를 소집함 (행위자 e, 대상 x))
    act := fun w (m, x, a) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A8.P5 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014081.A8.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 필수업무 지정 및 종사자 지원위원회 (위원회))
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => («실무위원회» w s)
    --| 행위: -
    act := fun w (x, s) => («두다» w x s) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A9 · 규범 N1 (permission)
--| 둘 수 있다 — 설치 재량(may)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014081.A9"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지역계획심의 (x 는 지역별 필수업무 종사자 지원계획 및 주요 정책에 관한 사항을 심의하는 기구 또는 그 사항)
    cond := fun w (x, y) => («지역계획심의» w y)
    --| 행위: 시도위원회 (x 는 시ㆍ도 필수업무 지정 및 종사자 지원위원회), 소속기관 (x 는 y 의 소속으로 설치되는 기관 관계), 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, y) => (∃ z : Entity, ((«시도위원회» w z) ∧ («소속기관» w z x) ∧ («심의» w z y))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A9 · 규범 N2 (permission)
--| 둘 수 있다 — 설치 재량(may)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A9"
    kind := .permission
    --| 주체: 시군구장 (x 는 시장(행정시장 포함)ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시군구장» w x)
    --| 조건: 지역계획심의 (x 는 지역별 필수업무 종사자 지원계획 및 주요 정책에 관한 사항을 심의하는 기구 또는 그 사항)
    cond := fun w (x, y) => («지역계획심의» w y)
    --| 행위: 시군구위원회 (x 는 시ㆍ군ㆍ구 필수업무 지정 및 종사자 지원위원회), 소속기관 (x 는 y 의 소속으로 설치되는 기관 관계), 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    act := fun w (x, y) => (∃ z : Entity, ((«시군구위원회» w z) ∧ («소속기관» w z x) ∧ («심의» w z y))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L014081.A10.P1"
    kind := .constitutive
    --| 주체: 시도위원회 (x 는 시ㆍ도 필수업무 지정 및 종사자 지원위원회)
    subject := fun w x => («시도위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도위원회위원장 (x 는 시ㆍ도 위원회의 위원장 (시ㆍ도지사))
    act := fun w x => («시도위원회위원장» w x) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A10.P1 · 규범 N2 (constitutive)
--| 시장ㆍ군수ㆍ구청장이 위원장이 됨
def A10.N2 : NormB (Entity) :=
  { src := "L014081.A10.P1"
    kind := .constitutive
    --| 주체: 시군구위원회 (x 는 시ㆍ군ㆍ구 필수업무 지정 및 종사자 지원위원회)
    subject := fun w x => («시군구위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시군구위원회위원장 (x 는 시ㆍ군ㆍ구 위원회의 위원장)
    act := fun w x => («시군구위원회위원장» w x) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A10.P2 · 규범 N3 (declaration)
--| 위원장이 소집하는 주체 관계는 행위자로 표기, 각 호는 선택적 조건
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014081.A10.P2"
    kind := .declaration
    --| 주체: 지역위원회 (x 는 지역위원회)
    subject := fun w (x, i) => («지역위원회» w x)
    --| 조건: 대규모재난발생 (i 지역에 재난 및 안전관리 기본법 제14조에 따른 대규모재난이 발생함), 재적위원3분의1이상요구 (x 지역위원회의 재적위원 3분의 1 이상이 소집을 요구함), 위원장필요인정 (위원장이 필요하다고 인정하는 경우 (불확정 개념))
    cond := fun w (x, i) => ((«대규모재난발생» w i x) ∨ («재적위원□요구/1.1» (.bound .ge (.ratio (mkRat 1 3))) w x) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L014081.A10.P2.I3" w x))
    --| 행위: 소집 (e 는 사건 e 에서 위원장이 지역위원회를 소집함 (행위자 e, 대상 x))
    act := fun w (x, i) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 지원계획 (x 는 지원계획), 심의 (사건 e 에서 위원회가 대상 c 를 심의함)
    cond := fun w (x, c) => (∃ e : Entity, ((«지원계획» w c) ∧ («심의» w e c)))
    --| 행위: 계획수립 (사건 e 에서 x 가 계획 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P2.I1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I1"
    kind := .obligation
    --| 주체: 지원계획 (x 는 지원계획)
    subject := fun w (c, d) => («지원계획» w c)
    --| 조건: 지원계획사항 (x 는 지원계획에 포함되어야 하는 사항 (각 호))
    cond := fun w (c, d) => («지원계획사항» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함), 필수업무지정 (x 는 필수업무 및 필수업무 종사자의 지정에 관한 사항)
    act := fun w (c, d) => ((«포함» w c d) ∧ («필수업무지정» w d)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I2"
    kind := .obligation
    --| 주체: 지원계획 (x 는 지원계획)
    subject := fun w (c, d) => («지원계획» w c)
    --| 조건: 지원계획사항 (x 는 지원계획에 포함되어야 하는 사항 (각 호))
    cond := fun w (c, d) => («지원계획사항» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함), 지원 (x 는 필수업무 종사자 보호 및 지원에 관한 사항)
    act := fun w (c, d) => ((«포함» w c d) ∧ («지원» w d)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I3"
    kind := .obligation
    --| 주체: 지원계획 (x 는 지원계획)
    subject := fun w (c, d) => («지원계획» w c)
    --| 조건: 지원계획사항 (x 는 지원계획에 포함되어야 하는 사항 (각 호))
    cond := fun w (c, d) => («지원계획사항» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함), 법제도개선 (x 는 필수업무 종사자 보호·지원을 위한 법·제도 개선에 관한 사항)
    act := fun w (c, d) => ((«포함» w c d) ∧ («법제도개선» w d)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I4"
    kind := .obligation
    --| 주체: 지원계획 (x 는 지원계획)
    subject := fun w (c, d) => («지원계획» w c)
    --| 조건: 지원계획사항 (x 는 지원계획에 포함되어야 하는 사항 (각 호))
    cond := fun w (c, d) => («지원계획사항» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함), 재원조달 (x 는 필수업무 종사자 보호·지원을 위한 재원조달에 관한 사항)
    act := fun w (c, d) => ((«포함» w c d) ∧ («재원조달» w d)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P2.I5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I5"
    kind := .obligation
    --| 주체: 지원계획 (x 는 지원계획)
    subject := fun w (c, d) => («지원계획» w c)
    --| 조건: 지원계획사항 (x 는 지원계획에 포함되어야 하는 사항 (각 호))
    cond := fun w (c, d) => («지원계획사항» w d)
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함), 국가지자체협력 (x 는 국가와 지방자치단체 간 협력에 관한 사항)
    act := fun w (c, d) => ((«포함» w c d) ∧ («국가지자체협력» w d)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P2.I6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P2.I6"
    kind := .obligation
    --| 주체: 지원계획 (x 는 지원계획)
    subject := fun w (c, d) => («지원계획» w c)
    --| 조건: 지원계획사항 (x 는 지원계획에 포함되어야 하는 사항 (각 호)), 필요인정사항 (x 는 고용노동부장관이 필수업무 종사자 보호·지원을 위해 필요하다고 인정하는 사항)
    cond := fun w (c, d) => ((«지원계획사항» w d) ∧ («필요인정사항» w d))
    --| 행위: 포함 (계획 c 가 사항 d 를 포함함)
    act := fun w (c, d) => («포함» w c d) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P3 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 지원계획 (x 는 지원계획), 계획확정 (사건 e 에서 x 가 계획 c 를 확정함)
    cond := fun w (x, c) => ((«지원계획» w c) ∧ (∃ e : Entity, ((«계획확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 계획통보 (사건 e 에서 x 가 계획 c 를 통보함)
    act := fun w (x, c) => (∃ e : Entity, ((«계획통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P3 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 지원계획 (x 는 지원계획), 계획확정 (사건 e 에서 x 가 계획 c 를 확정함)
    cond := fun w (x, c) => ((«지원계획» w c) ∧ (∃ e : Entity, ((«계획확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 계획제출 (사건 e 에서 x 가 계획 c 를 제출함), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c) => (∃ e y : Entity, ((«계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («국회상임위원회» w y))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P4 · 규범 N10 (obligation)
--| 지역위원회 심의를 거쳐 수립하는 절차는 조례위임
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L014081.A11.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 지역위원회 (x 는 지역위원회), 지역별지원계획 (x 는 지역별 지원계획), 조례위임
    cond := fun w (x, c) => (∃ y : Entity, ((«지역위원회» w y) ∧ («지역별지원계획» w c) ∧ («조례위임» w x)))
    --| 행위: 계획제출 (사건 e 에서 x 가 계획 c 를 제출함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («고용노동부장관» w y)))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A11.P5 · 규범 N11 (obligation)
--| 제1항 및 제4항 지원계획 수립 시 의견수렴 의무
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A11.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e) => («고용노동부장관» w x)
    --| 조건: 계획수립 (사건 e 에서 x 가 계획 c 를 수립함), 지원계획 (x 는 지원계획), 의견 (x 는 필수업무 종사자의 의견), 필수업무종사자
    cond := fun w (x, c, e) => (∃ d : Entity, (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ («지원계획» w c) ∧ («의견» w d) ∧ («수립전제» w d) ∧ («필수업무종사자» w d))))
    --| 행위: 수렴 (사건 e 에서 x 가 의견 c 를 충분히 수렴함)
    act := fun w (x, c, e) => (∃ d : Entity, (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A12.P1 · 규범 N1 (obligation)
--| 지원계획 반영 목적; 실태조사 실시 방법은 대통령령으로 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A12.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 재난상황 (x 는 재난상황), 필수업무
    cond := fun w (x, i, e) => ((«재난상황» w i) ∧ («필수업무» w i))
    --| 행위: 실시 (사건 e 는 개체 x 의 실태조사 실시 행위), 실태조사 (x 는 실태조사), 현황파악 (사건 e 는 실태조사에서 대상 x 의 현황을 파악하는 행위)
    act := fun w (x, i, e) => (∃ e s : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («실태조사» w s) ∧ («현황파악» w e i))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A12.P2 · 규범 N2 (obligation)
--| 재난및안전관리기본법 제14조 대규모재난 등 상황 종료 조건을 조건 원자로 둠
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A12.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, j, e) => («고용노동부장관» w x)
    --| 조건: 대규모재난등종료 (x 는 재난 및 안전관리 기본법 제14조에 따른 대규모재난 등 상황이고 종료되었다), 지원계획 (x 는 지원계획)
    cond := fun w (x, j, e) => ((«대규모재난등종료/1» w j) ∧ («지원계획» w j))
    --| 행위: 평가실시 (사건 e 는 개체 x 의 평가 실시 행위)
    act := fun w (x, j, e) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A13 · 규범 N1 (permission)
--| 지원계획(p) 의 결속은 암묵적; 대통령령 위임 부분은 시행규정으로 표시
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지원계획 (x 는 지원계획), 원활시행필요 (x 의 지원계획 원활 시행을 위하여 필요한 경우), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«지원계획» w p) ∧ (OT.evaluative "원활한 시행을 위하여 필요한 경우" "L014081.A13" w p) ∧ («지방자치단체» w y)))
    --| 행위: 지원 (x 는 필수업무 종사자 보호 및 지원에 관한 사항), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐), 시행규정 (대통령령으로 정하는 바)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "예산의 범위에서" "L014081.A13" w e) ∧ («시행규정» w e))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A14.P1 · 규범 N1 (permission)
--| 처리 주체 및 포상 종류는 원문에 열거되지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A14.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 포상대상 (x 는 보호 및 지원 실적이 우수하여 포상 등의 대상이 되는 개체), 기관 (x 는 국가·지방자치단체 등의 기관), 평가결과 (c 는 제12조제2항에 따른 평가 결과 (사건 e 의 내용))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«포상대상» w y) ∧ («기관» w y) ∧ («평가결과» w c y)))
    --| 행위: 포상등 (e 는 포상 등 조치 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A14.P2 · 규범 N2 (permission)
--| 각 호의 평가 목록은 규칙 분해 힌트 참조
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A14.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c) => («고용노동부장관» w x)
    --| 조건: 평가결과 (c 는 제12조제2항에 따른 평가 결과 (사건 e 의 내용))
    cond := fun w (x, y, e, c) => («평가결과» w c y)
    --| 행위: 반영요구 (e 는 평가 결과를 평가에 반영하도록 요구하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«반영요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A15.P1 · 규범 N1 (permission)
--| 상대방 '등'은 관계기관장 술어로 개방; 참조=이 법
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014081.A15.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, a) => («고용노동부장관» w x)
    --| 조건: 각종계획정책실태조사평가필요 (사건 a 의 조건: 이 법에 따른 계획·정책·실태조사·평가를 위하여 필요함)
    cond := fun w (x, y, e, a) => (Sym.evaluative2 "이 법에 따른 각종 계획 및 정책의 수립·시행, 실태조사·평가 등을 위하여 필요한 경우" "L014081.A15.P1" w a x)
    --| 행위: 요청 (사건 e 는 개체 y 에게 자료·정보 제공을 요청하는 행위), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기관 및 단체의 장 등), 자료정보 (x 는 자료 및 정보)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («관계기관장» w y) ∧ («자료정보» w y))) }

--| 필수업무 지정 및 종사자 보호ㆍ지원에 관한 법률 · L014081.A15.P2 · 규범 N2 (obligation)
--| 제1항 참조; 수범자는 요청받은 자
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014081.A15.P2"
    kind := .obligation
    --| 주체: 제1항요청받음 (개체 x 가 제1항에 따라 사건 a 로 자료·정보 제공을 요청받음)
    subject := fun w (x, e, a) => («□요청받음» (.ref "L014081.A15.P1") w x a)
    --| 조건: 정당한사유 (x 에게 정당한 사유가 있음)
    cond := fun w (x, e, a) => ¬ (OT.evaluative "정당한 사유" "L014081.A15.P2" w x)
    --| 행위: 제공 (사건 e 는 개체 y 가 자료·정보를 제공하는 행위)
    act := fun w (x, e, a) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (x, e, a) => (OT.evaluative "정당한 사유" "L014081.A15.P2" w x) }

end Lawlean.Sym.L014081
