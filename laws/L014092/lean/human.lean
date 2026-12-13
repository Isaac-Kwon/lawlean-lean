-- law: 원자력안전 정보공개 및 소통에 관한 법률 | 법령ID: 014092 | MST: 259307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014092
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거주» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대통령령위임» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원자력위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop

opaque «알권리보장» : World → Entity → Entity → Prop

opaque «신뢰증진» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «방사성물질등» : World → Entity → Prop

opaque «원자력이용시설» : World → Entity → Prop

opaque «원자력사업자» : World → Entity → Prop

opaque «원자력안전정보공유센터» : World → Entity → Prop

opaque «한국원자력통제기술원» : World → Entity → Prop

opaque «한국원자력안전재단» : World → Entity → Prop

opaque «한국원자력안전기술원» : World → Entity → Prop

opaque «예방적보호조치구역» : World → Entity → Prop

opaque «대통령령원자력정보» : World → Entity → Prop
def «대통령령원자력정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원자력의 연구·개발·생산·이용 등에 관한 정보의 범위" }

opaque «생활주변방사선관리» : World → Entity → Prop

opaque «원자력이용시설허가» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «정보공개법» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «공개불가» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L014092.A6.P3", instrument := "대통령령", what := "업무 성격을 고려한 비공개 대상 원자력안전정보의 범위에 관한 세부 기준" }

opaque «공개방법정함» : World → Entity → Entity → Prop

opaque «원자력안전정보관계기관등» : World → Entity → Prop

opaque «공개방법목록» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «원자로» : World → Entity → Prop

opaque «관계시설» : World → Entity → Prop

opaque «지역관련» : World → Entity → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «제공절차» : World → Entity → Entity → Prop
def «제공절차».delegated : Delegated Unit :=
  { src := "L014092.A9.P2", instrument := "대통령령", what := "지역 주민에게 제공하여야 하는 원자력안전정보의 종류, 제공절차 등 필요한 사항" }

opaque «원자력안전위원회» : World → Entity → Prop

opaque «장해방어보고» : World → Entity → Entity → Prop

opaque «장해방어보고수령» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Prop
def «공개방식».delegated : Delegated Unit :=
  { src := "L014092.A10.P1", instrument := "대통령령", what := "장해방어조치 보고의 공개 방식" }

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L014092.A10.P2", instrument := "대통령령", what := "장해방어조치 보고 중 공개할 사항의 범위" }

opaque «장해방어조치보고» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «주변지역관할» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «시군구복수» : World → Entity → Prop

opaque «설명요청» : World → Entity → Entity → Prop

opaque «지역관련정보» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014092.A13.P4", instrument := "대통령령", what := "협의회의 구성ㆍ기능 및 운영 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «정보공유센터» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «수집연계가공분석» : World → Entity → Prop
def «수집연계가공분석».delegated : Delegated Unit :=
  { src := "L014092.A7", instrument := "법률", what := "제7조 원자력안전정보의 수집·연계·가공·분석" }

opaque «보관» : World → Entity → Prop
def «보관».delegated : Delegated Unit :=
  { src := "L014092.A11", instrument := "법률", what := "제11조 원자력안전정보의 보관" }

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L014092.A14.P1.I3", instrument := "대통령령", what := "원자력안전정보와 관련하여 대통령령으로 정하는 업무" }

opaque «가공» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «중요정책» : World → Entity → Prop

opaque «원자력안전종합계획» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «공청회의견» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «원자력안전정보처리업무종사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «오인표시광고» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «공개업무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A2.P1.I1 · 정의 «원자력안전정보»
def «원자력안전정보» : World → Entity → Prop :=
  fun w x => (((«정보» w x) ∧ (∃ y : Entity, ((«방사성물질등» w y) ∧ («관리» w x y)))) ∨ (∃ y : Entity, ((«원자력이용시설허가» w y) ∧ («관련» w x y))) ∨ («생활주변방사선관리» w x) ∨ («대통령령원자력정보» w x))

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A2.P1.I2 · 정의 «원자력안전정보관계기관»
def «원자력안전정보관계기관» : World → Entity → Prop :=
  fun w x => ((«원자력사업자» w x) ∨ («원자력안전정보공유센터» w x) ∨ («한국원자력통제기술원» w x) ∨ («한국원자력안전재단» w x) ∨ («한국원자력안전기술원» w x))

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A2.P1.I3 · 정의 «공개»
def «공개» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«정부» w x) ∨ ((«원자력안전정보관계기관» w x) ∧ Sym.«행위자» w e x)))

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A2.P1.I4 · 정의 «주변지역»
def «주변지역» : World → Entity → Prop :=
  fun w x => («예방적보호조치구역» w x)

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 의무가 아니라 해석 지침
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적규정 (x 는 법령 y 의 목적 조항으로 c 를 선언함), 알권리보장 (c 는 주체 x 가 국민의 알권리를 보장하는 목적 사항), 신뢰증진 (c 는 원자력안전에 대한 국민의 신뢰를 증진시키는 목적)
    act := fun w (x, c) => ((«목적규정» w x c) ∧ («알권리보장» w c c) ∧ («신뢰증진» w c c)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A3.P1 · 규범 N1 (declaration)
--| 선언적 우선 규정; 행위 주체 없음
def A3.N1 : NormB (Entity) :=
  { src := "L014092.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 우선적용 (c 는 사건 e 에서 이 법이 다른 법률보다 우선하여 적용되는 사항)
    act := fun w c => (∃ e : Entity, («우선적용» w e c)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A3.P2 · 규범 N2 (declaration)
--| 미규정 사항에 한해 정보공개법 적용
def A3.N2 : NormB (Entity) :=
  { src := "L014092.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 미규정사항 (x 는 이 법에서 규정하지 아니한 원자력안전정보 공개 사항)
    cond := fun w c => («미규정사항» w c)
    --| 행위: 정보공개법 (「공공기관의 정보공개에 관한 법률」)
    act := fun w c => (∃ e : Entity, ((«적용» w e c) ∧ («정보공개법» w c))) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A4 · 규범 N1 (obligation)
--| 정부와 원자력안전정보관계기관을 한 문장에 묶은 주체를 정부로 분리해 표현; 보유·관리 중 하나라도 해당하면 대상 정보
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 원자력안전정보 (x 는 원자력안전정보 (다음 각 목의 정보)), 보유 (x 가 정보 i 를 보유한다), 관리 (사건 또는 개체 x 가 y 에 대해 사용·취급·저장·처분 등 관리 관계에 있음)
    cond := fun w (x, i) => ((«원자력안전정보» w i) ∧ ((«보유» w x i) ∨ («관리» w x i)))
    --| 행위: 투명공개 (x 가 정보 i 를 투명하고 신속하게 공개하는 것)
    act := fun w (x, i) => (Sym.evaluative2 "투명하고 신속하게 공개" "L014092.A4" w x i) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A6.P1 · 규범 N1 (declaration)
--| 제1항 본문 constitutive, 단서 예외는 exempt로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A6.P1"
    kind := .declaration
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회), 원자력안전정보관계기관 (x 는 원자력안전정보관계기관)
    subject := fun w (x, i) => ((«원자력안전위원회» w x) ∨ («원자력안전정보관계기관» w x))
    --| 조건: 원자력안전정보 (x 는 원자력안전정보 (다음 각 목의 정보)), 보유관리 (x 가 정보 i 를 보유ㆍ관리한다)
    cond := fun w (x, i) => ((«원자력안전정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공개대상 (정보 i 는 공개 대상이다)
    act := fun w (x, i) => («공개대상» w i)
    --| 면제: 공개불가 (x 가 정보 i 를 공개하지 아니할 수 있는 사유에 해당한다 (제1항 각 호))
    exempt := fun w (x, i) => (∃ j : Entity, («공개불가» w x i)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A6.P2"
    kind := .obligation
    --| 주체: 원자력안전정보관계기관등 (x 는 원자력안전정보관계기관등)
    subject := fun w (x, i) => («원자력안전정보관계기관등» w x)
    --| 조건: 원자력안전정보 (x 는 원자력안전정보 (다음 각 목의 정보)), 기간경과등 (기간의 경과 등에 따라), 비공개세부기준충족 (제3항에 따른 비공개 대상 세부 기준에 해당하지 아니하게 된)
    cond := fun w (x, i) => ((«원자력안전정보» w i) ∧ (OT.evaluative "기간의 경과 등에 따라" "L014092.A6.P2" w i) ∧ (OT.evaluative "제3항에 따른 비공개 대상 세부 기준에 해당하지 아니하게 된" "L014092.A6.P2" w i))
    --| 행위: 공개대상 (정보 i 는 공개 대상이다)
    act := fun w (x, i) => («공개대상» w i) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A6.P3 · 규범 N3 (obligation)
--| 대통령령 위임 사항 포함, 수립 행위는 skip 가능
def A6.N3 : NormB (Entity) :=
  { src := "L014092.A6.P3"
    kind := .obligation
    --| 주체: 원자력안전정보관계기관등 (x 는 원자력안전정보관계기관등)
    subject := fun w x => («원자력안전정보관계기관등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부기준
    act := fun w x => (∃ s : Entity, ((«세부기준» w s) ∧ («수립» w x s))) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014092.A6.P3"
    kind := .obligation
    --| 주체: 원자력안전정보관계기관등 (x 는 원자력안전정보관계기관등)
    subject := fun w (x, s) => («원자력안전정보관계기관등» w x)
    --| 조건: 세부기준
    cond := fun w (x, s) => («세부기준» w s)
    --| 행위: 공개 (사건 e 는 원자력안전정보를 열람·교부·공시·제공하는 공개 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A8 · 규범 N1 (obligation)
--| 고시 의무 포함; 원자력안전정보관계기관등 공개 조건은 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A8"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («원자력안전위원회» w x)
    --| 조건: 원자력안전정보관계기관등 (x 는 원자력안전정보관계기관등), 원자력안전정보 (x 는 원자력안전정보 (다음 각 목의 정보)), 열람용이 (c 가 국민이 쉽게 열람할 수 있도록 하는 방법인지 여부)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«원자력안전정보관계기관등» w y) ∧ («원자력안전정보» w c) ∧ (Sym.evaluative2 "국민이 쉽게 열람할 수 있도록" "L014092.A8" w e c)))
    --| 행위: 공개방법목록 (c 는 방법 m 을 포함한 공개 방법 목록의 원소), 공개방법정함 (사건 e 에서 원자력안전위원회가 공개 방법을 정하여 고시함)
    act := fun w (x, e, c) => (∃ m : Entity, ((«공개방법목록» w m c) ∧ («공개방법정함» w e m) ∧ Sym.«행위자» w e x)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A9.P1 · 규범 N1 (obligation)
--| 거주(y,r) 는 지역 주민 개념의 암묵 결속; 원자로·관계시설 정의는 원자력안전법 참조
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014092.A9.P1"
    kind := .obligation
    --| 주체: 원자력안전정보관계기관등 (x 는 원자력안전정보관계기관등)
    subject := fun w (x, r, i, y) => («원자력안전정보관계기관등» w x)
    --| 조건: 원자로 (x 는 원자력안전법상 원자로), 관계시설 (x 는 원자력안전법상 관계시설), 위치 (시설 s 는 지역 r 에 위치한다), 원자력안전정보 (x 는 원자력안전정보 (다음 각 목의 정보)), 지역관련 (정보 i 는 지역 r 과 관련된다), 지역주민 (x 는 원자로 또는 관계시설이 위치한 지역의 주민)
    cond := fun w (x, r, i, y) => (∃ s : Entity, (((«원자로» w s) ∨ («관계시설» w s)) ∧ («위치» w s r) ∧ («원자력안전정보» w i) ∧ («지역관련» w i r) ∧ («지역주민» w y) ∧ («거주» w y r)))
    --| 행위: -
    act := fun w (x, r, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A10.P1 · 규범 N1 (obligation)
--| 「원자력안전법」 제92조 보고를 받은 경우; 대통령령 위임 부분은 공개방식으로 표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A10.P1"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, i, c) => («원자력안전위원회» w x)
    --| 조건: 장해방어보고수령 (e 는 원자력안전위원회 x 가 보고를 받음), 장해방어조치보고 (c 는 원자력이용시설의 장해방어조치에 관한 보고 내용)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«장해방어보고수령» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («장해방어조치보고» w c)))
    --| 행위: 공개 (사건 e 는 원자력안전정보를 열람·교부·공시·제공하는 공개 행위), 공개방식
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개방식» w c))) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A10.P2 · 규범 N2 (obligation)
--| 「원자력안전법」 제92조에 따라 위원회에 보고한 경우
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A10.P2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, c) => («원자력사업자» w x)
    --| 조건: 장해방어보고 (e 는 원자력사업자 x 가 원자력이용시설 i 의 장해방어조치에 관해 위원회에 한 보고), 장해방어조치보고 (c 는 원자력이용시설의 장해방어조치에 관한 보고 내용)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«장해방어보고» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («장해방어조치보고» w c)))
    --| 행위: 공개 (사건 e 는 원자력안전정보를 열람·교부·공시·제공하는 공개 행위), 공개사항
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개사항» w c))) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A13.P1 · 규범 N1 (obligation)
--| z 는 주민대표 등이 참여하는 협의회
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («원자력위원회» w x)
    --| 조건: 주변지역 (x 는 주변지역), 주변지역관할 (지방자치단체 또는 시군구 y 가 주변지역 x 를 관할한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«주변지역» w y) ∧ («주변지역관할» w z y)))
    --| 행위: 구성 (행위자 x 가 협의회 y 를 구성하는 사건), 협의회 (x 는 이 법에 따른 협의회), 운영 (행위자 x 가 협의회 y 를 운영하는 사건)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («협의회» w z) ∧ («운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A13.P2 · 규범 N2 (permission)
--| 통합 구성 가능 여부는 관할 면적비율 등 고려
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («원자력위원회» w x)
    --| 조건: 시군구복수 (x 는 주변지역을 관할하는 시군구가 둘 이상인 상태)
    cond := fun w (x, y) => («시군구복수» w y)
    --| 행위: 통합 (행위자 e 가 시군구 y 들을 통합하여 협의회를 구성하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«통합» w e y) ∧ Sym.«행위자» w e x)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A13.P3 · 규범 N3 (permission)
--| 원자로 및 관계시설이 위치한 지역과 관련된 정보
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014092.A13.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 이 법에 따른 협의회)
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 지역관련정보 (x 는 원자로 및 관계시설이 위치한 지역과 관련된 원자력안전정보)
    cond := fun w (x, y) => («지역관련정보» w y)
    --| 행위: 설명요청 (행위자 e 가 상대방 y 에게 정보 제공 및 설명을 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«설명요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A14.P1 · 규범 N1 (permission)
--| 위탁받은 기관 포함 여부는 원문 괄호 참조; 이 법 제14조 범위 내 업무
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A14.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, z) => («원자력안전위원회» w x)
    --| 조건: 위탁가능업무 (x 는 제14조 제1항에 따라 위탁할 수 있는 원자력안전위원회 업무), 수집연계가공분석, 보관, 대통령령업무, 전문기관 (x 는 원자력안전정보 관리에 전문성이 있다고 인정되는 관계 전문기관), 정보공유센터 (x 는 정보공유센터)
    cond := fun w (x, y, z) => (((«위탁가능업무» w y) ∧ ((«수집연계가공분석» w y) ∨ («보관» w y) ∨ («대통령령업무» w y)) ∧ («전문기관» w z) ∧ («정보공유센터» w z)) ∨ («전문기관» w z))
    --| 행위: 위탁 (사건 e 로 업무 y 를 기관에 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A14.P2"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e) => («원자력안전위원회» w x)
    --| 조건: 위탁 (사건 e 로 업무 y 를 기관에 위탁함)
    cond := fun w (x, e) => (∃ w' : Entity, ((«위탁/1» w w') ∧ Sym.«행위자» w w' x))
    --| 행위: 고시 (사건 e 는 고시)
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A15 · 규범 N1 (permission)
--| 의견 청취 허용: 공청회 개최 가능 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A15"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, p, e) => («원자력안전위원회» w x)
    --| 조건: 중요정책 (x 는 원자력안전과 관련된 중요 정책이다), 정책수립 (e 는 개체 x 가 원자력안전과 관련된 중요 정책을 수립하는 사건), 원자력안전종합계획 (x 는 원자력안전종합계획이다)
    cond := fun w (x, p, e) => ((«중요정책» w p) ∧ («정책수립» w e p) ∧ Sym.«행위자» w e x ∧ («원자력안전종합계획» w p))
    --| 행위: 공청회 (x 는 공청회이다)
    act := fun w (x, p, e) => (∃ f : Entity, ((«공청회» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A15 · 규범 N2 (obligation)
--| 반영 의무는 타당 인정된 공청회 의견에 한정
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014092.A15"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, p, o, e) => («원자력안전위원회» w x)
    --| 조건: 중요정책 (x 는 원자력안전과 관련된 중요 정책이다), 정책수립 (e 는 개체 x 가 원자력안전과 관련된 중요 정책을 수립하는 사건), 원자력안전종합계획 (x 는 원자력안전종합계획이다), 공청회의견 (o 는 공청회에서 제시된 의견 c 이다), 타당인정 (a 는 의견 o 가 타당하다고 인정하는 사건)
    cond := fun w (x, p, o, e) => ((«중요정책» w p) ∧ («정책수립» w e p) ∧ Sym.«행위자» w e x ∧ («원자력안전종합계획» w p) ∧ («공청회의견» w o p) ∧ (∃ a : Entity, ((Sym.evaluative2 "타당하다고 인정할 때" "L014092.A15" w a o) ∧ Sym.«행위자» w a x)))
    --| 행위: 의견반영 (e 는 의견 o 를 정책에 반영하는 사건)
    act := fun w (x, p, o, e) => (∃ f : Entity, ((«의견반영» w f o) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A16 · 규범 N1 (prohibition)
--| 누설 상대 y 는 타인(y). 종사하였던 사람 포함은 시점 무관하게 subject 에 반영. 목적외사용의 용도 판단은 open_texture 아님 — '직무상 목적 외' 는 규범 원문 그대로 ot 로 두지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014092.A16"
    kind := .prohibition
    --| 주체: 원자력안전정보처리업무종사 (x 는 이 법에 따라 원자력안전정보관계기관에서 원자력안전정보의 처리 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, e, y) => («원자력안전정보처리업무종사» w x)
    --| 조건: 원자력안전정보 (x 는 원자력안전정보 (다음 각 목의 정보)), 직무상알게됨 (x 가 직무 수행 중 정보 i 를 알게 됨)
    cond := fun w (x, i, e, y) => ((«원자력안전정보» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 타인 y 에게 알려 줌), 목적외사용 (사건 e 에서 x 가 정보 i 를 직무상 목적 외의 용도로 씀)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«누설/4» w e x i y) ∨ («목적외사용» w e x i))) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A17.P1 · 규범 N1 (prohibition)
--| 주체 조건 '이 법에 따른 정보공유센터가 아닌 자' 는 cond 의 ¬ 정보공유센터(x) 로 옮김; subject 는 자리 채우기용 항등 표현
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014092.A17.P1"
    kind := .prohibition
    --| 주체: 정보공유센터 (x 는 정보공유센터)
    subject := fun w (x, n) => ((«정보공유센터» w x) → False)
    --| 조건: 정보공유센터 (x 는 정보공유센터)
    cond := fun w (x, n) => ¬ («정보공유센터» w x)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용함 (n 은 원자력안전정보공유센터 또는 이와 유사한 명칭))
    act := fun w (x, n) => («명칭사용» w x n) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A17.P2 · 규범 N2 (prohibition)
--| N1 과 같은 구조, 협의회 대상
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014092.A17.P2"
    kind := .prohibition
    --| 주체: 협의회 (x 는 이 법에 따른 협의회)
    subject := fun w (x, n) => ((«협의회» w x) → False)
    --| 조건: 협의회 (x 는 이 법에 따른 협의회)
    cond := fun w (x, n) => ¬ («협의회» w x)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용함 (n 은 원자력안전정보공유센터 또는 이와 유사한 명칭))
    act := fun w (x, n) => («명칭사용» w x n) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A17.P3 · 규범 N3 (prohibition)
--| act 는 금지 대상이므로 금지 연산자 해석은 Lean 쪽에서 처리
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014092.A17.P3"
    kind := .prohibition
    --| 주체: 정보공유센터 (x 는 정보공유센터), 협의회 (x 는 이 법에 따른 협의회)
    subject := fun w (x, e) => (¬ («정보공유센터» w x) ∧ ¬ («협의회» w x))
    --| 조건: 정보공유센터 (x 는 정보공유센터), 협의회 (x 는 이 법에 따른 협의회)
    cond := fun w (x, e) => (¬ («정보공유센터» w x) ∧ ¬ («협의회» w x))
    --| 행위: 오인표시광고 (x 가 정보공유센터 또는 협의회로 오인하게 하는 표시나 광고 e 를 함)
    act := fun w (x, e) => (∃ e : Entity, («오인표시광고» w x e)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A18 · 규범 N1 (power)
--| 보고명령 또는 자료제출명령 중 하나를 할 수 있는 허용. 'or' 관계는 alt 로 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A18"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, y) => («원자력안전위원회» w x)
    --| 조건: 시행필요인정 (이 법 시행을 위하여 필요하다고 인정할 때)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정할 때" "L014092.A18" w x)
    --| 행위: 보고명령 (e 는 사건 x 가 공개 관련 업무 보고를 명하는 것), 원자력안전정보관계기관 (x 는 원자력안전정보관계기관), 공개업무 (원자력안전정보 공개와 관련된 업무)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («원자력안전정보관계기관» w y) ∧ (∃ auto1 : Entity, ((«공개업무» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A20 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 개인 y 는 대리 관계 포함 암묵적 결속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014092.A20"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, e, x) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상 (x 는 제19조제1항부터 제3항까지의 어느 하나에 해당하는 위반행위의 행위자 (법인 대표자, 대리인, 사용인, 종업원)), 위반행위자 (x 는 사건 e 의 위반행위를 한 자 (업무 관련)), 업무관련 (사건 e 는 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (y, e, x) => ((«양벌대상» w x) ∧ («위반행위자» w x e) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (y, e, x) => («벌금형» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (y, e, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014092.A20" w y e) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092.A21.P3 · 규범 N5 (power)
--| 부과·징수 방법은 대통령령에 위임
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014092.A21.P3"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y) => («원자력안전위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«과태료» w y) ∧ («대통령령위임» w y))
    --| 행위: 과태료징수 (사건 e 로 주체 x 가 과태료를 징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 원자력안전 정보공개 및 소통에 관한 법률 · L014092 · 간주 «공무원»
def A14.P3 : Deeming :=
  { src := "L014092"
    --| 간주 대상: 위탁수탁기관 (x 는 정보공유센터 또는 관계 전문기관 등 위탁을 받을 수 있는 기관), 임직원 (x 는 정보공유센터 또는 관계 전문기관의 임직원), 공무원의제 (x 는 형법 제127조·제129조부터 제132조 적용 시 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, ((«위탁수탁기관» w x) → ((«임직원» w x) → («공무원의제» w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014092
