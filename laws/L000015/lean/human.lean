-- law: 우체국보험특별회계법 | 법령ID: 000015 | MST: 286077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000015
open Lawlean Lawlean.Sym

opaque «경비» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «예산반영/1» : World → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우체국보험특별회계» : World → Entity → Prop

opaque «우체국보험사업» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «효율적운영» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «세출» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «우체국보험적립금» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «보험급여» : World → Entity → Prop

opaque «조성금액» : World → Entity → Entity → Prop

opaque «순보험료» : World → Entity → Prop

opaque «적립금운용수익금» : World → Entity → Prop

opaque «세입세출잉여금» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «운용시» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «운용비율» : World → Entity → Prop
def «운용비율».delegated : Delegated Unit :=
  { src := "L000015.A7", instrument := "과학기술정보통신부장관", what := "제6조제1항 각 호(제2호·제6호·제7호·제9호 제외)에 따른 적립금 운용 방법의 운용 비율" }

opaque «대출기간» : World → Entity → Prop
def «대출기간».delegated : Delegated Unit :=
  { src := "L000015.A7", instrument := "과학기술정보통신부장관", what := "제6조제1항 제3호 및 제4호에 따른 대출 기간" }

opaque «대출이자율» : World → Entity → Prop
def «대출이자율».delegated : Delegated Unit :=
  { src := "L000015.A7", instrument := "과학기술정보통신부장관", what := "제6조제1항 제3호 및 제4호에 따른 대출 이자율" }

opaque «장기차입» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «회계부담» : World → Entity → Entity → Prop

opaque «세입상환» : World → Entity → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예산초과지출» : World → Entity → Prop

opaque «예비비» : World → Entity → Entity → Prop

opaque «예산반영» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000015.A11", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 위임하는 방식과 절차" }

--| 우체국보험특별회계법 · L000015 · 정의 «회계»
def «회계» : World → Entity → Prop :=
  fun w x => («우체국보험특별회계» w x)

--| 우체국보험특별회계법 · L000015.A4.P1 · 정의 «적립금»
def «적립금» : World → Entity → Prop :=
  fun w x => («우체국보험적립금» w x)

--| 우체국보험특별회계법 · L000015.A9.P2 · 정의 «일시차입금»
def «일시차입금» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«일시차입» w e x) ∧ Sym.«내용» w e c))

--| 우체국보험특별회계법 · L000015.A2 · 규범 N1 (declaration)
--| 정의 선언 '회계'라 한다 + 관리 주체 지정. 정의 부분은 vocab 의 def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L000015.A2"
    kind := .declaration
    --| 주체: 우체국보험특별회계 (x 는 우체국보험특별회계 (이 법이 설치한 특별회계))
    subject := fun w x => («우체국보험특별회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학기술정보통신부장관 (과학기술정보통신부장관 개체), 관리 (b 는 개체 x 를 관리한다(주체 b, 대상 x))
    act := fun w x => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («관리» w b x))) }

--| 우체국보험특별회계법 · L000015.A4.P1 · 규범 N1 (constitutive)
--| 세입ㆍ세출 외 별도 설정
def A4.N1 : NormB (Entity) :=
  { src := "L000015.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 책임준비금 (x 는 보험금ㆍ환급금 등 보험급여 지급을 위한 책임준비금이다)
    cond := fun w x => («책임준비금» w x)
    --| 행위: 우체국보험적립금 (x 는 세입ㆍ세출 외에 따로 두는 우체국보험적립금이다)
    act := fun w x => (∃ f : Entity, ((«우체국보험적립금» w f) ∧ («두다» w f))) }

--| 우체국보험특별회계법 · L000015.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L000015.A4.P2"
    kind := .declaration
    --| 주체: 적립금 (x 는 우체국보험적립금이다 (보험금 등 책임준비금에 충당하기 위해 세입ㆍ세출 외에 따로 두는 기금))
    subject := fun w x => («적립금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성금액 (c 는 적립금 조성 금액 목록 중 하나이다 (각 호)), 순보험료 (x 는 부가보험료를 제외한 보험료인 순보험료이다), 적립금운용수익금 (x 는 적립금 운용수익금이다), 세입세출잉여금 (x 는 회계의 세입ㆍ세출 결산에 따른 잉여금이다)
    act := fun w x => (∀ c : Entity, ((«조성금액» w c x) → ((«순보험료» w c) ∨ («적립금운용수익금» w c) ∨ («세입세출잉여금» w c)))) }

--| 우체국보험특별회계법 · L000015.A4.P3 · 규범 N3 (declaration)
--| 적립금에서 지출
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000015.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 보험급여 (x 는 보험금ㆍ환급금 등 보험급여이다), 적립금 (x 는 우체국보험적립금이다 (보험금 등 책임준비금에 충당하기 위해 세입ㆍ세출 외에 따로 두는 기금))
    cond := fun w (x, c) => ((«보험급여» w x) ∧ («적립금» w c))
    --| 행위: 지출 (e 는 금액 c 를 적립금에서 지출하는 행위이다)
    act := fun w (x, c) => («지출» w c x) }

--| 우체국보험특별회계법 · L000015.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000015.A5.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 적립금 (x 는 우체국보험적립금이다 (보험금 등 책임준비금에 충당하기 위해 세입ㆍ세출 외에 따로 두는 기금))
    cond := fun w (x, i) => («적립금» w i)
    --| 행위: 운용 (x 가 적립금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => (∃ e : Entity, («운용/3» w e x i)) }

--| 우체국보험특별회계법 · L000015.A5.P2 · 규범 N2 (obligation)
--| 주체는 원문상 적립금 운용 주체(장관)로 본다; 안정성ㆍ유동성ㆍ수익성ㆍ공익성 은 각각 확보 대상의 속성
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A5.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 적립금 (x 는 우체국보험적립금이다 (보험금 등 책임준비금에 충당하기 위해 세입ㆍ세출 외에 따로 두는 기금)), 운용시 (사건 e 는 적립금을 운용하는 때이다)
    cond := fun w (x, i, e) => ((«적립금» w i) ∧ («운용시» w e) ∧ Sym.«대상» w e i)
    --| 행위: 안정성 (안정성), 유동성 (유동성), 수익성 (수익성), 공익성 (공익성)
    act := fun w (x, i, e) => ((Sym.evaluative2 "안정성" "L000015.A5.P2" w e i) ∧ (Sym.evaluative2 "유동성" "L000015.A5.P2" w e i) ∧ (Sym.evaluative2 "수익성" "L000015.A5.P2" w e i) ∧ (Sym.evaluative2 "공익성" "L000015.A5.P2" w e i)) }

--| 우체국보험특별회계법 · L000015.A7 · 규범 N1 (declaration)
--| 정하는 주체는 과학기술정보통신부장관(위임 규정); 대상 조항은 제6조제1항 각 호 중 제2·6·7·9호 제외 및 제3·4호
def A7.N1 : NormB (Entity) :=
  { src := "L000015.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적립금 (x 는 우체국보험적립금이다 (보험금 등 책임준비금에 충당하기 위해 세입ㆍ세출 외에 따로 두는 기금))
    cond := fun w x => («적립금» w x)
    --| 행위: 운용비율, 대출기간, 대출이자율
    act := fun w x => ((«운용비율» w x) ∧ («대출기간» w x) ∧ («대출이자율» w x)) }

--| 우체국보험특별회계법 · L000015.A9.P1 · 규범 N1 (permission)
--| 장기차입 또는 일시차입 중 선택 허용으로 act 에 ∨ 로 표시
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000015.A9.P1"
    kind := .permission
    --| 주체: 회계 (우체국보험특별회계)
    subject := fun w (x, i) => («회계» w x)
    --| 조건: 회계경비지급 (회계에 속하는 경비를 지급하기 위하여 필요하면)
    cond := fun w (x, i) => (∃ b : Entity, ((«경비» w b) ∧ (Sym.evaluative2 "회계에 속하는 경비를 지급하기 위하여 필요하면" "L000015.A9.P1" w b x) ∧ («필요» w x)))
    --| 행위: 일시차입 (e 는 개체 x 가 행하는 일시차입 사건), 회계부담 (사건 e 의 부담이 회계 c 에 귀속됨), 장기차입 (e 는 개체 x 가 행하는 장기차입 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«일시차입» w e x) ∧ («회계부담» w e x)) ∨ (∃ e : Entity, ((«장기차입» w e x) ∧ («회계부담» w e x)))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 우체국보험특별회계법 · L000015.A9.P2 · 규범 N2 (obligation)
--| 제1항을 cond 에서 일시차입 사건으로 참조
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A9.P2"
    kind := .obligation
    --| 주체: 회계 (우체국보험특별회계)
    subject := fun w (x, c, y) => («회계» w x)
    --| 조건: 일시차입금, 일시차입 (e 는 개체 x 가 행하는 일시차입 사건)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«일시차입금» w e c) ∧ («일시차입» w e x)))
    --| 행위: 세입상환 (e 는 개체 x 의 채무 c 를 회계연도 y 의 세입으로 상환하는 사건), 회계연도 (y 는 회계 x 의 회계연도)
    act := fun w (x, c, y) => (∃ e : Entity, ((«세입상환» w e c y) ∧ («회계연도» w y x))) }

--| 우체국보험특별회계법 · L000015.A10 · 규범 N1 (permission)
--| 예산초과지출에 충당하기 위한 예비비 반영 허용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A10"
    kind := .permission
    --| 주체: 회계 (우체국보험특별회계)
    subject := fun w (x, c, e) => («회계» w x)
    --| 조건: 예산초과지출 (x 는 예산초과지출이다), 적절인정 (회계 x 가 금액 c 를 적절하다고 인정함)
    cond := fun w (x, c, e) => ((«예산초과지출» w e) ∧ (Sym.evaluative2 "적절하다고 인정되는" "L000015.A10" w x c))
    --| 행위: 예산반영 (e 는 금액 c 를 예산에 반영하는 사건이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«예산반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 우체국보험특별회계법 · L000015.A11 · 규범 N1 (permission)
--| 위임 방식은 대통령령에 위임되어 있어 위임방식(e) 로 불확정 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A11"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관 개체)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한), 권한일부 (c 는 권한 x 의 일부), 소속기관장 (x 는 과학기술정보통신부장관 소속 기관의 장)
    cond := fun w (x, c, y) => ((«과학기술정보통신부장관권한» w c) ∧ («권한일부» w c c) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약), 위임방식
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위임방식» w e))) }

end Lawlean.Sym.L000015
