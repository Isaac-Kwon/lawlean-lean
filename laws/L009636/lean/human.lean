-- law: 청년고용촉진 특별법 | 법령ID: 009636 | MST: 284459
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009636
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «경영평가반영/3» : World → Entity → Entity → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고용여부외간섭/1» : World → Entity → Prop
opaque «고용지원제공/1» : World → Entity → Prop
opaque «고용확대노력/1» : World → Entity → Prop
opaque «공공기관장» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국민생활안정목적» : World → Entity → Prop
opaque «글로벌인재양성사업/2» : World → Entity → Entity → Prop
opaque «내보임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력하다/1» : World → Entity → Prop
opaque «대체고용/1» : World → Entity → Prop
opaque «명단공표/3» : World → Entity → Entity → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조금등지원/1» : World → Entity → Prop
opaque «분야별고용계획포함/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시설환경개선/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영가능» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «조사사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주요사항/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «청년고용» : World → Entity → Prop
opaque «청년미취업자고용» : World → Entity → Prop
opaque «청년미취업자고용의무/3» : World → Entity → Entity → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추가고용/1» : World → Entity → Prop
opaque «취업을원함» : World → Entity → Prop
opaque «협조하다/1» : World → Entity → Prop
opaque «훈련실시/3» : World → Entity → Entity → Entity → Prop

opaque «전역□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1호각목자» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «취업희망» : World → Entity → Prop

opaque «나이범위» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «연령범위다른적용» : World → Entity → Prop
def «연령범위다른적용».delegated : Delegated Unit :=
  { src := "L009636.A2.I1", instrument := "다른 법령과 조례", what := "청년의 연령 범위를 달리 정할 수 있음" }

opaque «법률» : World → Entity → Prop

opaque «청년고용촉진대책» : World → Entity → Prop

opaque «청년고용환경» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «산업인력» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «직업현장체험» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «협조하다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L009636.A4.P3", instrument := "대통령령", what := "특별위원회의 설치ㆍ운영에 필요한 사항" }

opaque «청년미취업자고용촉진» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «청년미취업자고용의무» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009636.A5.P1", instrument := "대통령령", what := "고용 의무 면제 사유" }

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L009636.A5.P1", instrument := "대통령령", what := "고용 의무를 지는 공공기관·지방공기업의 범위" }

opaque «채용실적부진» : World → Entity → Prop

opaque «고용확대요청» : World → Entity → Entity → Prop

opaque «경영합리화지도» : World → Entity → Entity → Prop

opaque «조세감면지원» : World → Entity → Entity → Prop

opaque «고용의무미이행» : World → Entity → Prop

opaque «명단공표» : World → Entity → Entity → Prop

opaque «경영평가반영» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인력수요큰공공부문» : World → Entity → Prop

opaque «사회서비스분야» : World → Entity → Prop

opaque «일자리창출사업» : World → Entity → Prop

opaque «사회서비스사업» : World → Entity → Prop

opaque «예산지원규모» : World → Entity → Prop

opaque «사업비단가» : World → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «현실화» : World → Entity → Entity → Prop

opaque «고용확대노력» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «재량지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «중소기업체고용» : World → Entity → Entity → Prop

opaque «직업능력개발훈련실시» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Nat

opaque «시설환경개선» : World → Entity → Entity → Prop

opaque «외국인근로자고용» : World → Entity → Entity → Prop

opaque «대체고용» : World → Entity → Entity → Prop

opaque «추가고용» : World → Entity → Entity → Prop

opaque «보조금등지원» : World → Entity → Entity → Prop

opaque «고용여부외간섭» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «청년고용계획» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «분야별고용계획포함» : World → Entity → Entity → Prop

opaque «직업체험기회» : World → Entity → Entity → Prop

opaque «직업체험기회제공» : World → Entity → Entity → Prop

opaque «직장체험사업참여» : World → Entity → Entity → Prop

opaque «경제단체» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «직업지도프로그램» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «민간» : World → Entity → Prop

opaque «저학력» : World → Entity → Prop

opaque «고용지원서비스» : World → Entity → Prop

opaque «고용지원제공» : World → Entity → Entity → Prop

opaque «참여유도» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «제공경우» : World → Entity → Entity → Prop

opaque «청년범위» : World → Entity → Prop
def «청년범위».delegated : Delegated Unit :=
  { src := "L009636.A8_4.P3", instrument := "대통령령", what := "제1항에 따른 취업에 어려움을 겪는 청년의 범위" }

opaque «직업훈련» : World → Entity → Entity → Prop

opaque «훈련원칙» : World → Entity → Entity → Prop

opaque «수요자» : World → Entity → Entity → Prop

opaque «인프라구축» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «기업또는민간직업훈련기관» : World → Entity → Prop

opaque «훈련실시» : World → Entity → Entity → Prop

opaque «청년재직자» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «소요비용부분지원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «글로벌인재양성사업» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «인력수급취업정보전산망» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «비자지원» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «외국어교육» : World → Entity → Entity → Prop

opaque «학점우대» : World → Entity → Entity → Prop

opaque «기업등구성원» : World → Entity → Prop

opaque «대학등구성원» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «청년직업훈련» : World → Entity → Prop

opaque «직업훈련지원» : World → Entity → Prop

opaque «글로벌인재양성» : World → Entity → Prop

opaque «취업실태» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «고용계획» : World → Entity → Prop

opaque «훈련계획» : World → Entity → Prop

opaque «취업촉진» : World → Entity → Entity → Prop

opaque «인력수급취업정보연결» : World → Entity → Entity → Prop

opaque «통합인력전산망» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «청년미취업자고용촉진업무» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «군복무중청년» : World → Entity → Prop

opaque «제대후취업복직인프라» : World → Entity → Entity → Prop

opaque «병영내취업교육» : World → Entity → Prop

opaque «취업기회부여조치» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L009636.A17_2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «실시결과» : World → Entity → Prop

opaque «사업장시설» : World → Entity → Prop

opaque «업무실태» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «민간직업훈련기관» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «조사사건» : World → Entity → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «방해자» : World → Entity → Prop

opaque «보고의무» : World → Entity → Prop

opaque «출입조사의무» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Entity → Prop

opaque «출입거부» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

--| 청년고용촉진 특별법 · L009636.A2.I1 · 정의 «청년»
def «청년» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («취업희망» w x) ∧ («나이범위» w x))

--| 청년고용촉진 특별법 · L009636.A2.I2 · 정의 «중소기업체»
def «중소기업체» : World → Entity → Prop :=
  fun w x => («중소기업» w x)

--| 청년고용촉진 특별법 · L009636.A3.P2 · 정의 «기업등»
def «기업등» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x))

--| 청년고용촉진 특별법 · L009636.A3.P3 · 정의 «대학등»
def «대학등» : World → Entity → Prop :=
  fun w x => («각급학교» w x)

--| 청년고용촉진 특별법 · L009636.A2.I1 · 정의 «청년미취업자»
def «청년미취업자» : World → Entity → Prop :=
  fun w x => ((«청년» w x) ∧ («취업을원함» w x))

--| 청년고용촉진 특별법 · L009636.A1 · 규범 N1 (declaration)
--| 목적 선언 조항, 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009636.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 목적 (x 는 이 법의 목적이다)
    subject := fun w x => (∃ b : Entity, ((«법령» w b) ∧ («목적» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 는 청년고용을 촉진하는 것이다)
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ (∃ auto1 : Entity, ((«청년고용» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 청년고용촉진 특별법 · L009636.A3.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장 없음; 대책 수립·시행 의무는 별도 (제3조제1항 전단 — 본 IR 에서 슬롯 분리 미포함)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 청년고용환경 (x 는 청년 미취업자의 고용이 촉진될 수 있는 사회적ㆍ경제적 환경)
    cond := fun w (x, e, c) => («청년고용환경» w c)
    --| 행위: 노력하다 (x 가 목적 y 를 위하여 노력하는 행위 (결과 보장 없음))
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청년고용촉진 특별법 · L009636.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A3.P2"
    kind := .obligation
    --| 주체: 기업등 (제3조제2항의 기업등 (약칭 정의))
    subject := fun w (x, e, d) => («기업등» w x)
    --| 조건: 청년고용촉진대책 (x 는 청년고용을 촉진하기 위한 대책 (인력수급 전망, 실태 조사, 직업 지도, 취업 알선, 직업능력개발훈련 등을 포함))
    cond := fun w (x, e, d) => («청년고용촉진대책» w d)
    --| 행위: 협조하다 (x 가 목적 y 의 대책에 협조하는 행위)
    act := fun w (x, e, d) => (∃ e : Entity, ((«협조하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 청년고용촉진 특별법 · L009636.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A3.P3"
    kind := .obligation
    --| 주체: 대학등 (제3조제3항의 대학등 (약칭 정의))
    subject := fun w (x, e, f) => («대학등» w x)
    --| 조건: 산업인력 (x 는 산업현장에서 요구하는 인력)
    cond := fun w (x, e, f) => («산업인력» w f)
    --| 행위: 노력하다 (x 가 목적 y 를 위하여 노력하는 행위 (결과 보장 없음))
    act := fun w (x, e, f) => (∃ e : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 청년고용촉진 특별법 · L009636.A4.P1 · 규범 N1 (constitutive)
--| 고용노동부 아래 설치
def A4.N1 : NormB (Entity) :=
  { src := "L009636.A4.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별위원회 (x 는 청년고용촉진특별위원회(특별위원회))
    act := fun w x => (∃ p : Entity, ((«특별위원회» w p) ∧ («소속» w p x))) }

--| 청년고용촉진 특별법 · L009636.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I1"
    kind := .power
    --| 주체: 특별위원회 (x 는 청년고용촉진특별위원회(특별위원회))
    subject := fun w (p, c) => («특별위원회» w p)
    --| 조건: 주요사항 (c 는 청년고용촉진에 관한 주요 사항)
    cond := fun w (p, c) => («주요사항/1» w c)
    --| 행위: 심의사항 (c 는 특별위원회가 심의하는 사항 k 의 내용)
    act := fun w (p, c) => («심의사항» w p c) }

--| 청년고용촉진 특별법 · L009636.A4.P2.I1_2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I1_2"
    kind := .power
    --| 주체: 특별위원회 (x 는 청년고용촉진특별위원회(특별위원회))
    subject := fun w (p, c) => («특별위원회» w p)
    --| 조건: 주요사항 (c 는 청년고용촉진에 관한 주요 사항)
    cond := fun w (p, c) => («주요사항/1» w c)
    --| 행위: 심의사항 (c 는 특별위원회가 심의하는 사항 k 의 내용)
    act := fun w (p, c) => («심의사항» w p c) }

--| 청년고용촉진 특별법 · L009636.A4.P2.I2 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I2"
    kind := .power
    --| 주체: 특별위원회 (x 는 청년고용촉진특별위원회(특별위원회))
    subject := fun w (p, c) => («특별위원회» w p)
    --| 조건: 주요사항 (c 는 청년고용촉진에 관한 주요 사항)
    cond := fun w (p, c) => («주요사항/1» w c)
    --| 행위: 심의사항 (c 는 특별위원회가 심의하는 사항 k 의 내용)
    act := fun w (p, c) => («심의사항» w p c) }

--| 청년고용촉진 특별법 · L009636.A4.P2.I3 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I3"
    kind := .power
    --| 주체: 특별위원회 (x 는 청년고용촉진특별위원회(특별위원회))
    subject := fun w (p, c) => («특별위원회» w p)
    --| 조건: 주요사항 (c 는 청년고용촉진에 관한 주요 사항)
    cond := fun w (p, c) => («주요사항/1» w c)
    --| 행위: 심의사항 (c 는 특별위원회가 심의하는 사항 k 의 내용)
    act := fun w (p, c) => («심의사항» w p c) }

--| 청년고용촉진 특별법 · L009636.A4.P2.I4 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009636.A4.P2.I4"
    kind := .power
    --| 주체: 특별위원회 (x 는 청년고용촉진특별위원회(특별위원회))
    subject := fun w (p, c) => («특별위원회» w p)
    --| 조건: 청년미취업자고용촉진 (x 는 청년 미취업자의 고용을 촉진하기 위한 사항)
    cond := fun w (p, c) => («청년미취업자고용촉진» w c)
    --| 행위: 심의사항 (c 는 특별위원회가 심의하는 사항 k 의 내용)
    act := fun w (p, c) => («심의사항» w p c) }

--| 청년고용촉진 특별법 · L009636.A5.P1 · 규범 N1 (obligation)
--| 정원의 100분의 3 이상, 매년
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («공공기관장» w x)
    --| 조건: 대통령령공공기관
    cond := fun w (x, y, e) => («대통령령공공기관» w x)
    --| 행위: 청년미취업자고용의무 (사건 e 에서 행위자 x 가 정원의 100분의 3 이상 청년 미취업자를 고용함)
    act := fun w (x, y, e) => (∃ e : Entity, («청년미취업자고용의무/3» w x y e))
    --| 면제: 구조조정불가피 (x 는 구조조정 등 불가피한 사유가 있는 경우), 대통령령사유
    exempt := fun w (x, y, e) => ((OT.evaluative "구조조정 등 불가피한 경우" "L009636.A5.P1" w x) ∧ («대통령령사유» w x)) }

--| 청년고용촉진 특별법 · L009636.A5.P2 · 규범 N2 (permission)
--| 특별위원회 평가결과(제4조제2항제3호) 전제
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 채용실적부진 (x 는 특별위원회 평가에서 청년 미취업자 채용 실적이 부진한 공공기관·지방공기업)
    cond := fun w (x, y, e) => («채용실적부진» w y)
    --| 행위: 고용확대요청 (사건 e 에서 행위자 x 가 상대방 y 에게 청년 미취업자 고용 확대를 요청함)
    act := fun w (x, y, e) => ((«고용확대요청» w e x) ∧ Sym.«상대방» w e y) }

--| 청년고용촉진 특별법 · L009636.A5.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 청년미취업자고용의무 (사건 e 에서 행위자 x 가 정원의 100분의 3 이상 청년 미취업자를 고용함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ z : Entity, («청년미취업자고용의무/3» w y z e0)))
    --| 행위: 경영합리화지도 (사건 e 에서 정부 x 가 고용 기관장 y 에게 경영합리화 조치를 하도록 지도함)
    act := fun w (x, y, e) => ((«경영합리화지도» w e x) ∧ Sym.«상대방» w e y) }

--| 청년고용촉진 특별법 · L009636.A5.P3 · 규범 N4 (permission)
--| 병렬 2/2: 세법에서 정하는 바에 따라
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 청년미취업자고용의무 (사건 e 에서 행위자 x 가 정원의 100분의 3 이상 청년 미취업자를 고용함)
    cond := fun w (x, y, e) => (∃ z e0 : Entity, («청년미취업자고용의무/3» w y z e0))
    --| 행위: 조세감면지원 (사건 e 에서 정부가 고용 실적을 고려하여 조세감면 또는 보조금 지급 등 지원을 함)
    act := fun w (x, y, e) => ((«조세감면지원» w e x) ∧ Sym.«상대방» w e y) }

--| 청년고용촉진 특별법 · L009636.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 고용의무미이행 (x 는 제1항 고용 의무를 이행하지 아니한 공공기관·지방공기업)
    cond := fun w (x, y, e) => («고용의무미이행» w y)
    --| 행위: 명단공표 (사건 e 에서 고용노동부장관 x 가 명단 y 를 공표함)
    act := fun w (x, y, e) => («명단공표/3» w e x y) }

--| 청년고용촉진 특별법 · L009636.A5.P5 · 규범 N6 (obligation)
--| 「공공기관의 운영에 관한 법률」 제48조, 「지방공기업법」 제78조 참조
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 청년미취업자고용의무 (사건 e 에서 행위자 x 가 정원의 100분의 3 이상 청년 미취업자를 고용함)
    cond := fun w (x, y, e) => (∃ z e0 : Entity, («청년미취업자고용의무/3» w y z e0))
    --| 행위: 경영평가반영 (사건 e 에서 정부 x 가 청년 미취업자 고용 실적을 경영실적 평가·경영평가에 반영함)
    act := fun w (x, y, e) => («경영평가반영/3» w e x y) }

--| 청년고용촉진 특별법 · L009636.A5.P6 · 규범 N7 (obligation)
--| 제출 기한: 다음 연도 2월 28일
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A5.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 고용의무미이행 (x 는 제1항 고용 의무를 이행하지 아니한 공공기관·지방공기업)
    cond := fun w (x, y, e) => («고용의무미이행» w y)
    --| 행위: 국회제출 (사건 e 에서 고용노동부장관 x 가 현황·사유·조치결과 y 를 국회 상임위원회에 제출함), 제출기한 (x 는 다음 연도 2월 28일 기한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국회제출» w e x y) ∧ («제출기한» w e))) }

--| 청년고용촉진 특별법 · L009636.A6.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장 없음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e) => («정부» w x)
    --| 조건: 인력수요큰공공부문 (x 는 안보·국방·치안·소방·사회복지서비스·환경보전 등 국민생활 안정을 위해 인력수요가 큰 공공부문이다)
    cond := fun w (x, d, e) => ((«인력수요큰공공부문» w d) ∧ («국민생활안정목적» w d))
    --| 행위: 고용확대노력 (사건 e 에서 행위자가 청년 미취업자의 고용을 확대하도록 노력한다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«고용확대노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 청년고용촉진 특별법 · L009636.A6.P2 · 규범 N2 (obligation)
--| 노력의무
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A6.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 사회서비스분야 (x 는 교육·보건·환경·문화 등의 사회서비스 분야이다)
    cond := fun w (x, e) => («사회서비스분야» w x)
    --| 행위: 일자리창출사업 (x 는 청년 미취업자 고용이 확대되도록 하는 일자리 창출사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«일자리창출사업» w e) ∧ Sym.«행위자» w e x ∧ («실시» w e e))) }

--| 청년고용촉진 특별법 · L009636.A6.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 목적 선언 성격 (N4 와 결합)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009636.A6.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 사회서비스사업 (x 는 제2항에 따른 사회서비스사업, 환경감시단, 산불감시단 또는 그 밖의 공공근로사업이다)
    cond := fun w (x, e) => («사회서비스사업» w x)
    --| 행위: 확대 (사건 e 에서 행위자가 대상 c 를 확대한다), 예산지원규모 (x 는 사회서비스사업 등에 대한 예산 지원규모이다)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((«예산지원규모» w auto2) ∧ («확대» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 청년고용촉진 특별법 · L009636.A6.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 노력의무, 결합 행위
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009636.A6.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 사회서비스사업 (x 는 제2항에 따른 사회서비스사업, 환경감시단, 산불감시단 또는 그 밖의 공공근로사업이다)
    cond := fun w (x, e) => («사회서비스사업» w x)
    --| 행위: 현실화 (사건 e 에서 행위자가 대상 c 를 현실화한다), 사업비단가 (x 는 사업비 단가이다), 고용확대노력 (사건 e 에서 행위자가 청년 미취업자의 고용을 확대하도록 노력한다)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((«사업비단가» w auto3) ∧ («현실화» w e auto3))) ∧ Sym.«행위자» w e x ∧ («고용확대노력/1» w e) ∧ (∃ auto4 : Entity, ((«청년미취업자고용» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 청년고용촉진 특별법 · L009636.A7.P1 · 규범 N1 (permission)
--| 제1항 지원 대상 사건은 중소기업체고용 또는 직업능력개발훈련실시 중 하나를 포함; 세부 연결 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A7.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지원가능 (c 는 정부 x 가 중소기업체의 청년 미취업자 고용·훈련 소요 비용을 지원할 수 있는 사안 (사건 e 아닌 개체 x, 사건 식과 별개)), 고용촉진목적 (고용을 촉진하기 위하여)
    cond := fun w (x, i) => ((«지원가능» w x i) ∧ (Sym.evaluative2 "고용을 촉진하기 위하여" "L009636.A7.P1" w x i))
    --| 행위: 지원 (정부가 소요 비용을 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청년고용촉진 특별법 · L009636.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A7.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 시설환경개선 (중소기업체가 시설 및 환경을 개선하는 사건), 고용촉진목적 (고용을 촉진하기 위하여)
    cond := fun w (x, i) => ((«시설환경개선/1» w i) ∧ (Sym.evaluative2 "고용을 촉진하기 위하여" "L009636.A7.P1" w x i))
    --| 행위: 지원 (정부가 소요 비용을 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청년고용촉진 특별법 · L009636.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A7.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 외국인근로자고용 (중소기업체가 외국인근로자를 고용하고 있는 상태), 대체고용 (외국인근로자를 청년 미취업자로 대체하는 사건), 추가고용 (청년 미취업자를 추가로 고용하는 사건)
    cond := fun w (x, i, k) => ((«외국인근로자고용» w i k) ∧ ((«대체고용/1» w k) ∨ («추가고용/1» w k)))
    --| 행위: 보조금등지원 (보조금 또는 그 밖의 방법으로 지원하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보조금등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 청년고용촉진 특별법 · L009636.A7.P4 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A7.P4"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 지원 (정부가 소요 비용을 지원하는 행위), 고용여부외간섭 (청년 미취업자 고용 여부 외에 중소기업체 자율적 경영을 저해하는 간섭 행위)
    cond := fun w (x, i, k) => ((«지원/1» w k) ∧ Sym.«행위자» w k x ∧ ¬ («고용여부외간섭» w x i))
    --| 행위: 고용여부외간섭 (청년 미취업자 고용 여부 외에 중소기업체 자율적 경영을 저해하는 간섭 행위)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«고용여부외간섭/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 자율경영 (자율적인 경영을 저해하는 간섭)
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "자율적인 경영을 저해하는 간섭" "L009636.A7.P4" w i) }

--| 청년고용촉진 특별법 · L009636.A8 · 규범 N1 (obligation)
--| 제5조부터 제7조까지의 규정에 따른 청년 미취업자 고용 확대 또는 지원 계획; 수립·공표·시행을 한 규범으로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 청년고용계획 (c 는 청년 미취업자 고용 확대 또는 지원에 관한 계획)
    cond := fun w (x, c) => («청년고용계획» w c)
    --| 행위: 계획수립 (x 가 사건 e 로 계획을 수립한다), 공표 (x 가 사건 e 로 계획을 공표한다), 시행 (x 가 사건 e 로 계획을 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))))) }

--| 청년고용촉진 특별법 · L009636.A8 · 규범 N2 (obligation)
--| 이 경우 = 계획을 수립하는 경우; 주체 명시 없음
def A8.N2 : NormB (Entity) :=
  { src := "L009636.A8"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 청년고용계획 (c 는 청년 미취업자 고용 확대 또는 지원에 관한 계획)
    cond := fun w c => («청년고용계획» w c)
    --| 행위: 분야별고용계획포함 (계획 c 에 분야별 고용계획 또는 지원방안 등이 포함된다)
    act := fun w c => («분야별고용계획포함/1» w c) }

--| 청년고용촉진 특별법 · L009636.A8_2.P1 · 규범 N1 (obligation)
--| 노력의무: 달성 기준 불확정, 'open_texture' 로 취급하는 것이 적절
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A8_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직업체험기회제공 (e 는 사건 c 로 직업체험 기회를 제공함)
    act := fun w (x, c) => (∃ e : Entity, ((«직업체험기회제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 청년고용촉진 특별법 · L009636.A8_2.P2 · 규범 N2 (permission)
--| 조건 '기업등(y) ∨ 경제단체(y) ∨ 대학등(y)' 에서 y 는 변수로 처리; 경제단체 는 정의 미확인
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A8_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직장체험사업참여 (y 는 사업 k 에 참여함 (기업등·경제단체·대학등)), 기업등 (제3조제2항의 기업등 (약칭 정의)), 경제단체 (x 는 경제단체 (정의 미확인)), 대학등 (제3조제3항의 대학등 (약칭 정의))
    cond := fun w (x, y, k, m) => ((«직장체험사업참여» w y k) ∧ ((«기업등» w y) ∨ («경제단체» w y) ∨ («대학등» w y)))
    --| 행위: 비용지원 (e 는 사건으로 소요비용 m 의 전부 또는 일부를 지원함)
    act := fun w (x, y, k, m) => (∃ e : Entity, ((«비용지원» w e k m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청년고용촉진 특별법 · L009636.A8_3.P1 · 규범 N1 (permission)
--| 직접 운영 또는 민간 위탁 운영의 선택적 권한
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A8_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발 (e 는 개체 x 를 개발하는 행위의 사건), 직업지도프로그램 (x 는 청년의 적성과 능력에 맞는 직업을 선택하도록 돕는 직업상담·직업적성검사 등 직업지도 프로그램), 운영 (e 는 개체 x 를 직접 또는 위탁하여 운영하는 행위의 사건), 직업안정기관 (x 는 직업안정법상 직업안정기관), 위탁 (e 는 개체 x 의 운영을 민간에 위탁하는 행위의 사건), 민간 (x 는 정부가 아닌 민간 주체)
    act := fun w (x, e) => (∃ p y : Entity, (∃ e : Entity, (((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («직업지도프로그램» w p)) ∨ ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («직업지도프로그램» w p) ∧ (∃ b : Entity, ((«직업안정기관» w b) ∧ Sym.«행위자» w e b))) ∨ ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («민간» w y))))) }

--| 청년고용촉진 특별법 · L009636.A8_3.P2 · 규범 N2 (permission)
--| 제1항의 프로그램 운영을 지원할 수 있는 권한
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A8_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, z) => («정부» w x)
    --| 조건: 대학등 (제3조제3항의 대학등 (약칭 정의)), 직업지도프로그램 (x 는 청년의 적성과 능력에 맞는 직업을 선택하도록 돕는 직업상담·직업적성검사 등 직업지도 프로그램)
    cond := fun w (x, e, z) => ((«대학등» w z) ∧ (∃ p : Entity, ((«직업지도프로그램» w p) ∧ («운영가능» w z p))))
    --| 행위: 지원 (정부가 소요 비용을 지원하는 행위)
    act := fun w (x, e, z) => (∃ p : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p))) }

--| 청년고용촉진 특별법 · L009636.A8_4.P1 · 규범 N1 (obligation)
--| 노력의무; 노력 의무 위반의 제재는 없음
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A8_4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취업어려움청년 (취업에 어려움을 겪는 청년), 저학력 (x 는 저학력 등으로 취업에 어려움을 겪는 상태에 있는 청년)
    cond := fun w (x, e, y) => ((OT.evaluative "취업에 어려움을 겪는 청년" "L009636.A8_4.P1" w y) ∧ («저학력» w y))
    --| 행위: 고용지원제공 (사건 e 에서 행위자가 상대방에게 고용지원서비스를 제공한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고용지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 청년고용촉진 특별법 · L009636.A8_4.P2 · 규범 N2 (permission)
--| '필요하기 위하여'는 불확정 개념으로 취급
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A8_4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제공경우 (x 가 사건 e 에서 제1항 고용지원서비스를 제공하는 경우)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («제공경우» w e0 x))
    --| 행위: 참여유도 (사건 e 에서 행위자가 취업 어려움 청년의 참여를 유도한다), 필요지원 (사건 e 에서 행위자가 취업 촉진에 필요한 지원을 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«참여유도» w e x) ∨ («필요지원» w e x))) }

--| 청년고용촉진 특별법 · L009636.A9 · 규범 N1 (obligation)
--| 원칙별 세부 의무는 각 호에서 기술; 본 슬롯은 원칙 준수 의무의 골격만 표시
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A9"
    kind := .obligation
    --| 주체: 청년미취업자 (청년 정의 중 취업을 원하는 사람)
    subject := fun w (x, e, c) => («청년미취업자» w x)
    --| 조건: 훈련원칙 (e 는 훈련을 실시하는 사건으로, 원칙 c 에 따라 이루어짐), 직업훈련 (e 는 x 가 사건 e 에서 실시하는 직업능력개발훈련)
    cond := fun w (x, e, c) => ((«훈련원칙» w e c) ∧ («직업훈련» w e x))
    --| 행위: 수요자 (y 는 x 의 직업능력개발훈련 수요자)
    act := fun w (x, e, c) => (∀ y : Entity, ((«수요자» w y x) → True)) }

--| 청년고용촉진 특별법 · L009636.A10 · 규범 N1 (permission)
--| '전부 또는 일부' 는 소요비용부분지원 술어로 처리; 청년재직자는 제10조 원문상 청년 재직자로 표기
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009636.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, z, k, y, c) => («정부» w x)
    --| 조건: 기업또는민간직업훈련기관 (x 는 기업 또는 민간 직업훈련기관이다), 직업능력개발훈련 (k 는 직업능력개발훈련이다), 훈련실시 (사건 e 에서 x 가 k(직업능력개발훈련)를 실시한다), 청년미취업자 (청년 정의 중 취업을 원하는 사람), 청년재직자 (y 는 청년 재직자이다)
    cond := fun w (x, e, z, k, y, c) => (∃ z : Entity, ((«기업또는민간직업훈련기관» w z) ∧ (∃ k : Entity, ((«직업능력개발훈련» w k) ∧ («훈련실시/3» w e z k) ∧ (∃ y : Entity, (((«청년미취업자» w y) ∨ («청년재직자» w y)) ∧ Sym.«대상» w k y))))))
    --| 행위: 지원 (정부가 소요 비용을 지원하는 행위), 소요비용부분지원 (c 는 k 에 대한 소요 비용의 전부 또는 일부이다)
    act := fun w (x, e, z, k, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («소요비용부분지원» w c k))) }

--| 청년고용촉진 특별법 · L009636.A12.P1 · 규범 N1 (obligation)
--| 양성·고용촉진 목적 조문, 목적은 act 에 반영하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 글로벌인재양성사업 (x 가 해외 직장체험·해외 봉사활동 등 글로벌인재 양성사업이다), 양성 (x 가 y 를 양성함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«글로벌인재양성사업» w e) ∧ Sym.«행위자» w e x ∧ («양성» w x y)))) }

--| 청년고용촉진 특별법 · L009636.A12.P1.I1 · 규범 N2 (obligation)
--| 우선적 이행 노력 의무의 항목
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인력수급취업정보전산망 (x 가 y 와 연계한 인력수급 및 취업정보 전산망을 구축함)
    act := fun w (x, y) => («인력수급취업정보전산망» w x y) }

--| 청년고용촉진 특별법 · L009636.A12.P1.I2 · 규범 N3 (obligation)
--| 우선적 이행 노력 의무의 항목
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우대조치 (x 가 우수 성과자 y 에 대해 우대조치를 시행함)
    act := fun w (x, y) => («우대조치» w x y) }

--| 청년고용촉진 특별법 · L009636.A12.P1.I3 · 규범 N4 (obligation)
--| 우선적 이행 노력 의무의 항목
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 비자지원 (x 가 참여 청년 y 에게 비자 발급을 지원하고 현지 정보를 제공함)
    act := fun w (x, y) => («비자지원» w x y) }

--| 청년고용촉진 특별법 · L009636.A12.P1.I4 · 규범 N5 (obligation)
--| 우선적 이행 노력 의무의 항목
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P1.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사후관리 (x 가 참여 청년 y 의 사후관리 방안을 마련함)
    act := fun w (x, y) => («사후관리» w x y) }

--| 청년고용촉진 특별법 · L009636.A12.P2 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P2"
    kind := .obligation
    --| 주체: 기업등구성원 (x 는 기업등에 해당하는 자)
    subject := fun w (x, y) => («기업등구성원» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 양성 (x 가 y 를 양성함)
    cond := fun w (x, y) => (∃ z : Entity, ((«정부» w z) ∧ («양성» w z y)))
    --| 행위: 협조 (x 가 y 사업에 협조함)
    act := fun w (x, y) => («협조» w x y) }

--| 청년고용촉진 특별법 · L009636.A12.P3.I1 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P3.I1"
    kind := .obligation
    --| 주체: 대학등구성원 (x 는 대학등에 해당하는 자)
    subject := fun w (x, y) => («대학등구성원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 외국어교육 (x 가 대상 청년 y 의 외국어 능력 향상 및 소양교육을 강화함)
    act := fun w (x, y) => («외국어교육» w x y) }

--| 청년고용촉진 특별법 · L009636.A12.P3.I2 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P3.I2"
    kind := .obligation
    --| 주체: 대학등구성원 (x 는 대학등에 해당하는 자)
    subject := fun w (x, y) => («대학등구성원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 학점우대 (x 가 참여자 y 에 대한 학점인정 등 우대방안을 마련함)
    act := fun w (x, y) => («학점우대» w x y) }

--| 청년고용촉진 특별법 · L009636.A12.P4 · 규범 N9 (permission)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009636.A12.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 제1호각목자 (x 는 제1항제1호 각 목에 해당하는 자 등), 글로벌인재양성사업 (x 가 해외 직장체험·해외 봉사활동 등 글로벌인재 양성사업이다)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«제1호각목자» w z) ∧ («글로벌인재양성사업/2» w e z))))
    --| 행위: 지원 (정부가 소요 비용을 지원하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 청년고용촉진 특별법 · L009636.A13 · 규범 N1 (obligation)
--| N1 은 수립과 시행 두 의무를 담고 있으나 슬롯 하나로 묶였다. 수립 의무만 act 로 옮겼다. 사항 목록의 각 호는 별도 슬롯 없이 구조 참조만 한다.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 계획수립 (x 가 사건 e 로 계획을 수립한다), 계획 (x 는 계획이다)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («계획» w p))) }

--| 청년고용촉진 특별법 · L009636.A14.P1 · 규범 N1 (obligation)
--| 매년 주기 조건은 연도 y 로 표현; '공표하여야 한다' 는 N1 의 act 에 공표 의무가 포함되는 것으로 읽는다
def A14.N1 : NormB (Entity) :=
  { src := "L009636.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사 (사건 e 에서 행위자 x 가 연도 y 의 취업실태를 조사함), 취업실태 (c 는 연도 y 의 청년 미취업자 취업실태 조사 결과), 청년미취업자 (청년 정의 중 취업을 원하는 사람)
    act := fun w x => (∃ e y c : Entity, ((«조사» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («취업실태» w c y) ∧ («청년미취업자» w y))) }

--| 청년고용촉진 특별법 · L009636.A14.P2 · 규범 N2 (obligation)
--| 제3조·제8조·제13조 참조는 vocab 의 대책·고용계획·훈련계획으로 해소
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009636.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 대책 (c 는 제3조에 따라 국가·지자체가 수립·시행하는 청년고용 촉진 대책), 계획 (x 는 계획이다)
    cond := fun w (x, c) => ((«대책» w c) ∨ («계획» w c))
    --| 행위: 공표 (x 가 사건 e 로 계획을 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 청년고용촉진 특별법 · L009636.A16 · 규범 N1 (obligation)
--| 취업촉진 목적 및 효율적 배분·활용 목적은 같은 구축 행위의 목적 절로 묶음; 인적자원 및 취업정보는 원문 명사구 그대로 두었음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A16"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k, a) => («고용노동부장관» w x)
    --| 조건: 청년미취업자 (청년 정의 중 취업을 원하는 사람), 통합인력전산망 (x 는 인력수급 및 취업정보를 연결하는 통합인력전산망), 인력수급취업정보연결 (c 는 공공부문과 민간부문의 인력수급 및 취업정보를 연결하는 활동)
    cond := fun w (x, i, k, a) => ((«청년미취업자» w i) ∧ («통합인력전산망» w k) ∧ («인력수급취업정보연결» w k i))
    --| 행위: 구축 (사건 e 에서 개체 y(통합인력전산망)를 구축함), 취업촉진 (c 는 사건 k 에 의한 청년 미취업자의 취업 촉진 목적), 효율적배분활용 (인적자원이 효율적으로 배분ㆍ활용되는 상태)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«구축» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («취업촉진» w k i) ∧ (Sym.evaluative2 "효율적으로 배분ㆍ활용되도록" "L009636.A16" w k i))) }

--| 청년고용촉진 특별법 · L009636.A16_2 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과 의무가 아닌 노력 의무. 정의어 '청년' 은 조문 속 '청년 미취업자' 의 수식으로만 쓰임. 고용은 민법 고용 정의 후보이나 여기서는 업무의 목적 표현으로 쓰여 차용 여부를 issues 로 남김.
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009636.A16_2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 청년미취업자고용촉진업무 (x 가 청년 미취업자의 고용을 촉진하기 위한 업무 (직업지도, 취업지원 등))
    cond := fun w (x, y) => («청년미취업자고용촉진업무» w y)
    --| 행위: 노력 (x 가 e 로 노력하는 사건 (의무 이행의 정도는 원문 그대로 노력)), 전문인력양성 (x 가 y 에 관한 전문인력 양성을 위하여 노력하는 관계 (노력 대상 업무는 y))
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력양성» w x y))) }

--| 청년고용촉진 특별법 · L009636.A17 · 규범 N1 (permission)
--| 정부가 필요한 행정지원체제ㆍ훈련체제 및 예산지원체제 등 인프라를 구축할 수 있음 (허용)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 군복무중청년 (x 는 군 복무 중인 청년), 제대후취업복직인프라 (c 는 군 복무 중인 청년의 제대 후 취업ㆍ복직 등을 위한 행정지원체제ㆍ훈련체제 및 예산지원체제 등 인프라)
    cond := fun w (x, i, e) => ((«군복무중청년» w i) ∧ («제대후취업복직인프라» w i i))
    --| 행위: 인프라구축 (e 는 훈련기관 선택을 가능하게 하는 인프라를 구축하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«인프라구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청년고용촉진 특별법 · L009636.A17 · 규범 N2 (permission)
--| 전역 3개월 전부터 병영 내 취업교육, 특별휴가 등 필요한 조치를 할 수 있음 (허용)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A17"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a, e) => («정부» w x)
    --| 조건: 군복무중청년 (x 는 군 복무 중인 청년), 전역3개월전 (사건 a 가 사건 e 보다 전역 3개월 이상 전에 있음 (기한 조건))
    cond := fun w (x, i, a, e) => ((«군복무중청년» w i) ∧ («전역□전» (.period { months := 3 }) w a e) ∧ Sym.«행위자» w a x)
    --| 행위: 취업기회부여조치 (e 는 사건으로 취업기회 부여 또는 원활한 사회복귀를 위하여 필요한 조치 c 를 함), 병영내취업교육 (c 는 병영 내 취업교육 등 원활한 사회복귀 또는 취업기회 부여를 위한 조치)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«취업기회부여조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («병영내취업교육» w c))) }

--| 청년고용촉진 특별법 · L009636.A17_2 · 규범 N1 (permission)
--| 위임된 방법에 따라 위탁이 허용됨
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A17_2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z, e) => («중앙행정기관장» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 일부 (y 는 업무 x 의 일부), 위탁방법
    cond := fun w (x, y, z, e) => ((«업무» w y) ∧ («일부» w y y) ∧ («위탁방법» w x y))
    --| 행위: 위탁 (e 는 개체 x 의 운영을 민간에 위탁하는 행위의 사건), 공공기관 (공공기관의 운영에 관한 법률에 따른 공공기관)
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«위탁/3» w e x z) ∧ Sym.«대상» w e y ∧ («공공기관» w z))) }

--| 청년고용촉진 특별법 · L009636.A18.P1 · 규범 N1 (power)
--| 보고하게 할 수 있다 → 보고 명령(power)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A18.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 기업 (x 는 기업), 민간직업훈련기관 (x 는 민간 직업훈련기관), 중소기업체 (x 는 중소기업체 (중소기업기본법 제2조의 중소기업)), 실시결과 (x 는 제10조·제11조에 따른 직업능력개발훈련의 계획 및 실시결과)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L009636.A18.P1" w x) ∧ ((«기업» w y) ∨ («민간직업훈련기관» w y) ∨ («중소기업체» w y)) ∧ («실시결과» w c))
    --| 행위: 보고 (사건 e 에서 행위자 y 가 상대방 x 에게 내용 c 를 보고함)
    act := fun w (x, y, c) => (∃ e : Entity, («보고/4» w e y x c)) }

--| 청년고용촉진 특별법 · L009636.A18.P2 · 규범 N2 (power)
--| 관계 공무원에게 출입·조사하게 할 수 있다
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009636.A18.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z, s) => («정부» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 공무원 (x 는 공무원), 사업장시설 (x 는 사업장 등 시설)
    cond := fun w (x, z, s) => ((OT.evaluative "필요하다고 인정하는 경우" "L009636.A18.P1" w x) ∧ («공무원» w z) ∧ («사업장시설» w s))
    --| 행위: 출입 (사건 e 에서 행위자 z 가 대상 s 에 출입함), 조사사건 (사건 e 에서 행위자 z 가 대상 s 의 업무실태 및 장부를 조사함), 업무실태 (x 는 업무실태 및 장부)
    act := fun w (x, z, s) => (∃ e c : Entity, ((«출입» w e z s) ∧ («조사사건/4» w e z s c) ∧ («업무실태» w c))) }

--| 청년고용촉진 특별법 · L009636.A18.P3 · 규범 N3 (obligation)
--| 제2항에 따라 조사하는 공무원 — 조사 사건에 묶임
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009636.A18.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, s, g, r) => («공무원» w z)
    --| 조건: 사업장시설 (x 는 사업장 등 시설), 증표 (x 는 공무원의 권한을 표시하는 증표), 권한표시 (증표 g 가 공무원 z 의 권한을 표시함), 관계인 (x 는 관계인)
    cond := fun w (z, s, g, r) => ((«사업장시설» w s) ∧ («증표» w g) ∧ («권한표시» w g z) ∧ («관계인» w r))
    --| 행위: 내보임 (사건 e 에서 행위자 z 가 상대방 r 에게 내용 g 를 내보임)
    act := fun w (z, s, g, r) => (∃ e : Entity, («내보임/4» w e z r g)) }

--| 청년고용촉진 특별법 · L009636.A19.P1.I1 · 과태료 (필수, 고용노동부장관)
def A19.P1.I1 : SanctionB :=
  { src := "L009636.A19.P1.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => (∃ b : Entity, («고용노동부장관» w b))
    --| 부과 요건: 위반자 (x 는 제18조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고한 자)
    trigger := fun w x => («위반자» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 청년고용촉진 특별법 · L009636.A19.P1.I2 · 과태료 (필수, 고용노동부장관)
def A19.P1.I2 : SanctionB :=
  { src := "L009636.A19.P1.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => (∃ b : Entity, («고용노동부장관» w b))
    --| 부과 요건: 방해자 (x 는 제18조제2항에 따른 출입 또는 조사를 거부ㆍ방해 또는 기피한 자)
    trigger := fun w x => («방해자» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009636
