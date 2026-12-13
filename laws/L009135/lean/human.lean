-- law: 산업기술연구조합 육성법 | 법령ID: 009135 | MST: 203170
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009135
open Lawlean Lawlean.Sym

opaque «규율» : World → Entity → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «목적사항/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «비용부과/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «산업기술개발이바지» : World → Entity → Prop

opaque «임의가입탈퇴» : World → Entity → Entity → Prop

opaque «의결선거권평등» : World → Entity → Prop

opaque «특정조합원이익목적» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «성과관리» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «선진기술도입» : World → Entity → Entity → Prop

opaque «기술배분» : World → Entity → Entity → Prop

opaque «기술소화개량» : World → Entity → Entity → Prop

opaque «시설공동제공» : World → Entity → Entity → Prop

opaque «성과이용자» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «발기인자격» : World → Entity → Prop

opaque «발기인수» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «존립기간해산사유정함» : World → Entity → Prop

opaque «존립기간해산사유기재» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «조합설립인가» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «비용부과» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009135.A11.P1", instrument := "정관", what := "비용 부과의 절차와 방법은 조합 정관으로 정한다" }

opaque «비용납부» : World → Entity → Entity → Prop

opaque «상계대항» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «자금조성» : World → Entity → Prop

opaque «기업화사업» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «조세지원» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «조세특례근거» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국방연구개발사업» : World → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «연구성과» : World → Entity → Prop

opaque «기업화생산제품» : World → Entity → Prop

opaque «우선구매» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «제출방식» : World → Entity → Entity → Prop
def «제출방식».delegated : Delegated Unit :=
  { src := "L009135.A16", instrument := "대통령령", what := "보고서 제출의 방법과 절차" }

opaque «매년» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «조합규정외사항» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하지않음» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «검사불응» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과권자» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009135.A19.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 산업기술연구조합 육성법 · L009135.A6 · 정의 «조합의자격자»
def «조합의자격자» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«조합» w j) ∧ («성과이용자» w x j)))

--| 산업기술연구조합 육성법 · L009135.A1 · 규범 N1 (declaration)
--| 목적 선언 — 강행 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009135.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이다 (선언))
    act := fun w x => («목적» w x) }

--| 산업기술연구조합 육성법 · L009135.A2 · 규범 N1 (constitutive)
--| 법인 지위는 법률의 규정에 의해 부여되는 것으로, 민법 제31조의 법인(L001706.A31)을 참조한다. 조합(L001706.A703)과의 관계는 명시되지 않음.
def A2.N1 : NormB (Entity) :=
  { src := "L009135.A2"
    kind := .constitutive
    --| 주체: 산업기술연구조합 (x 는 이 법에 따라 설립된 산업기술연구조합(약칭 조합))
    subject := fun w x => («산업기술연구조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산업기술연구조합 육성법 · L009135.A3 · 규범 N1 (obligation)
--| 각 호 요건을 모두 갖출 것(AND); 요건 1~4를 하나의 act 로 결합
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 산업기술개발이바지 (x 는 산업기술의 개발에 이바지한다), 조합원 (x 는 조합 y 의 조합원), 임의가입탈퇴 (x 는 조합 y 의 조합원으로서 임의로 가입·탈퇴할 수 있다), 의결선거권평등 (x 는 조합원의 의결권 및 선거권이 평등하다), 특정조합원이익목적 (x 는 특정 조합원의 이익만을 목적으로 사업을 수행한다)
    act := fun w (x, j) => ((«산업기술개발이바지» w x) ∧ (∀ y : Entity, ((«조합원» w y x) → («임의가입탈퇴» w y x))) ∧ («의결선거권평등» w x) ∧ ¬ («특정조합원이익목적» w x j)) }

--| 산업기술연구조합 육성법 · L009135.A4 · 규범 N1 (obligation)
--| 명칭 안에 연구조합이라는 글자를 포함하여야 한다는 내용은 명칭사용 술어에 담음
def A4.N1 : NormB (Entity) :=
  { src := "L009135.A4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭사용 (x 가 명칭 n 에 연구조합이라는 글자를 사용한다)
    act := fun w x => (∃ n : Entity, («명칭사용» w x n)) }

--| 산업기술연구조합 육성법 · L009135.A5 · 규범 N1 (permission)
--| 각 호는 열거된 사업 종류의 선택지이며, 제6호는 기술개발 필요 인정이라는 불확정 개념을 포함한다.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A5"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 조합목적달성 (e 가 제1조 목적 달성에 기여하는 관계)
    cond := fun w (x, e) => (OT.evaluative "목적을 달성하기 위하여" "L009135.A5" w e)
    --| 행위: 사업 (x 는 조합이 수행할 수 있는 사업), 기술개발 (e 는 개체 x 를 위한 기술개발 행위), 성과관리 (e 는 성과 c 의 관리 행위), 기술지도 (e 는 조합원 y 에 대한 기술지도 또는 연수교육 행위), 선진기술도입 (e 는 같은 종류 선진 기술의 일괄 도입 행위), 기술배분 (e 는 도입한 기술을 조합원에게 배분하는 행위), 기술소화개량 (e 는 도입한 선진 기술의 소화 또는 개량을 위한 연구개발 행위), 시설공동제공 (e 는 시험연구용 시설기자재를 조합원이 공동 이용하도록 제공하는 행위), 기술개발필요인정 (x 는 기술개발을 위하여 필요하다고 인정되는 사업)
    act := fun w (x, e) => ((«사업» w e) ∧ Sym.«행위자» w e x ∧ ((«기술개발» w e x) ∨ («성과관리» w e x) ∨ («기술지도» w e x) ∨ («선진기술도입» w e x) ∨ («기술배분» w e x) ∨ («기술소화개량» w e x) ∨ («시설공동제공» w e x) ∨ (OT.evaluative "기술개발을 위하여 필요하다고 인정하는" "L009135.A5.I6" w e))) }

--| 산업기술연구조합 육성법 · L009135.A6 · 규범 N1 (constitutive)
--| 조합원이 될 수 있는 자의 자격 요건을 정함. 조문 원문 주어가 '조합의 조합원이 될 수 있는 자'이므로 자격 부여(constitutive)로 옮김
def A6.N1 : NormB (Entity) :=
  { src := "L009135.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조합의자격자 (x 는 조합이 수행하는 기술개발 등의 성과를 직접 또는 간접으로 이용하는 자)
    cond := fun w x => («조합의자격자» w x)
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w x => (∃ j : Entity, («조합원» w x j)) }

--| 산업기술연구조합 육성법 · L009135.A7 · 규범 N1 (obligation)
--| 조합 설립의 전제요건으로서 3인 이상의 자격 있는 발기인 존재를 요구. 설립 행위의 주체 자체를 명시하지 않아 수범자 x 는 조합 설립을 하려는 자로 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 발기인자격 (x 가 조합원 자격을 가진 발기인이다), 발기인수 (사건 y(조합 설립)에 참여한 발기인 수가 3인 이상)
    act := fun w (x, y) => (∃ a : Entity, ((«발기인자격» w a) ∧ («발기인수» w a y))) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 공통 구조: 정관에 해당 사항 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항), 목적사항 (c 는 조합 x 의 정관에 적히는 목적 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («목적사항/1» w c)) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I8 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I9 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I10 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I11 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P1.I12 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 반드시 포함되어야 하는 사항)
    act := fun w (x, c) => («정관기재사항» w x c) }

--| 산업기술연구조합 육성법 · L009135.A9.P2 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 존립기간해산사유정함 (조합 x 가 존립기간 또는 해산사유를 정함)
    cond := fun w (x, c) => («존립기간해산사유정함» w x)
    --| 행위: 존립기간해산사유기재 (c 는 조합 x 의 정관에 적히는 존립기간 또는 해산사유)
    act := fun w (x, c) => («존립기간해산사유기재» w x c)
    --| 면제: 존립기간해산사유정함 (조합 x 가 존립기간 또는 해산사유를 정함)
    exempt := fun w (x, c) => ¬ («존립기간해산사유정함» w x) }

--| 산업기술연구조합 육성법 · L009135.A10.P1 · 규범 N1 (obligation)
--| 변경 행위 자체는 조합이 하고, 인가는 장관이 한다. 인가 받음을 의무로 적음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009135.A10.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, c, b) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관 (x 는 법인 y 의 정관), 정관변경 (c 는 조합 k 가 변경하려는 정관 내용)
    cond := fun w (x, k, c, b) => ((«조합» w x) ∧ («정관» w k x) ∧ («정관변경» w c x))
    --| 행위: 인가 (a 는 기관 b 가 한 인가 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k, c, b) => (∃ a : Entity, ((«인가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a b ∧ Sym.«내용» w a c ∧ («과학기술정보통신부장관» w b))) }

--| 산업기술연구조합 육성법 · L009135.A11.P1 · 규범 N1 (power)
--| '정관으로 정하는 바에 따라'는 정관정함 위임으로 처리; 조합원 y 는 조합의 조합원(조합원(y,x) 관계 생략)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009135.A11.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => («조합» w x)
    --| 조건: 사업비용 (x 는 조합의 사업에 드는 비용), 정관정함
    cond := fun w (x, y, c) => ((«사업비용» w c) ∧ (∃ d : Entity, («정관정함» w d)))
    --| 행위: 비용부과 (e 는 조합 x 가 정관에 따라 비용 c 를 조합원 y 에게 부과하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 산업기술연구조합 육성법 · L009135.A11.P2 · 규범 N2 (prohibition)
--| 제1항 참조는 N1의 비용부과를 가리킴; y 는 조합
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009135.A11.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, c, e) => («조합원/1» w x)
    --| 조건: 사업비용 (x 는 조합의 사업에 드는 비용), 비용납부 (e 는 조합원 x 가 비용 c 를 납부하는 사건)
    cond := fun w (x, y, c, e) => ((«사업비용» w c) ∧ («비용납부» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 상계대항 (e 는 조합원 x 가 상계로 조합에 대항하는 사건)
    act := fun w (x, y, c, e) => ¬ (∃ s : Entity, ((«상계대항» w s x) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)) }

--| 산업기술연구조합 육성법 · L009135.A12 · 규범 N1 (permission)
--| '필요한' 및 '전부 또는 일부'는 원문 그대로 개방된 표현으로 두고 식에서 직접 세분하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009135.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 자금조성 (c 는 산업 육성을 위하여 조성된 자금)
    cond := fun w (x, e, c) => (∃ j : Entity, ((«조합» w j) ∧ («자금조성» w c)))
    --| 행위: 자금지원 (x 가 e 로 자금을 지원하는 행위), 우선지원 (e 가 우선적 방식으로 이루어진 지원임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자금지원» w e x) ∧ («우선지원» w e x) ∧ Sym.«내용» w e c)) }

--| 산업기술연구조합 육성법 · L009135.A13 · 규범 N1 (permission)
--| 열거된 I1~I4 중 어느 것이 지원되는지는 하위 슬롯 대상 아님; 「조세특례제한법」 근거는 ext 참조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 조세특례근거 (조세특례제한법에서 정하는 바에 따른 근거)
    cond := fun w (x, e) => («조세특례근거» w e)
    --| 행위: 조세지원 (x 는 조세상의 지원 (공제·면제·경감))
    act := fun w (x, e) => (∃ c : Entity, ((«조세지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술연구조합 육성법 · L009135.A14 · 규범 N1 (obligation)
--| 단서 '국방 관련 연구개발사업의 경우' 는 면제(exempt)로 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 국가연구개발사업 (x 는 국가연구개발사업), 추진 (x 가 사업 y 를 추진한다)
    cond := fun w (x, p) => ((«국가연구개발사업» w p) ∧ («추진» w x p))
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 우선참여 (사건 e 에서 조합 c 가 우선적으로 참여하게 됨)
    act := fun w (x, p) => (∃ e c : Entity, ((«조합» w c) ∧ («우선참여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 국방연구개발사업 (x 는 국방 관련 연구개발사업)
    exempt := fun w (x, p) => («국방연구개발사업» w p) }

--| 산업기술연구조합 육성법 · L009135.A15 · 규범 N1 (power)
--| 조합원·연구성과 결속은 암묵적; 요구 상대 y 는 관계 기관의 장
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009135.A15"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기업화생산제품 (x 는 조합원이 연구성과를 기업화하여 생산하는 제품), 우선구매 (x 는 우선구매 조치), 시장보호조치 (x 는 시장 보호를 위하여 필요한 조치)
    cond := fun w (x, e, c, y) => ((«기업화생산제품» w c) ∨ («우선구매» w c) ∨ (OT.evaluative "시장 보호를 위하여 필요한 조치" "L009135.A15" w c))
    --| 행위: 요구 (e 는 주체 x 가 상대 y 에게 조치 c 를 요구하는 사건), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e, c, y) => ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관장» w y)) }

--| 산업기술연구조합 육성법 · L009135.A16 · 규범 N1 (obligation)
--| 제출방식은 대통령령 위임; 과학기술정보통신부장관 상수는 술어로 표현되지 않아 note 에 적음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009135.A16"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, r) => («조합» w x)
    --| 조건: 보고서 (x 는 사업실적과 결산에 관한 보고서), 매년 (사건 e 가 매년 정기적으로 이루어짐)
    cond := fun w (x, e, r) => ((«보고서» w r) ∧ («매년/1» w e))
    --| 행위: 제출 (e 는 보고서를 제출하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 제출방식, 대통령령 (x 는 대통령령)
    act := fun w (x, e, r) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e r ∧ (∃ auto2 : Entity, ((«대통령령» w auto2) ∧ («제출방식» w e auto2))))) }

--| 산업기술연구조합 육성법 · L009135.A18 · 규범 N1 (declaration)
--| 준용: 민법 중 사단법인 규정을 조합 사항에 필요한 읽기 변경을 두고 적용 (mutatis)
def A18.N1 : NormB (Entity) :=
  { src := "L009135.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정 (민법 제40조 등))
    cond := fun w r => ((«사단법인규정» w r) ∧ ¬ (∃ g : Entity, ((«이법규정» w g) ∧ («규율» w g r))))
    --| 행위: 준용대상 (규정 r 가 조합에 준용되는 사항 c 에 적용된다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w r => (∃ auto3 : Entity, ((«조합» w auto3) ∧ («준용대상» w r auto3))) }

--| 산업기술연구조합 육성법 · L009135.A19.P2 · 규범 N2 (power)
--| 부과·징수 방법은 대통령령에 위임
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009135.A19.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과학기술정보통신부장관» w x)
    --| 조건: 과태료 (과태료 부과 대상)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (사건 e 는 과태료를 부과·징수함), 대통령령위임
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («대통령령위임» w e))) }

end Lawlean.Sym.L009135
