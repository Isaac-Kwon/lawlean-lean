-- law: 수입인지에 관한 법률 | 법령ID: 000699 | MST: 276129
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000699
open Lawlean Lawlean.Sym

opaque «구매/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «법령납부» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «세입금» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수수료지급/1» : World → Entity → Prop
opaque «수입인지관리/2» : World → Entity → Entity → Prop
opaque «수입인지납부허용/1» : World → Entity → Prop
opaque «수입인지사용/1» : World → Entity → Prop
opaque «인지납부» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «할인/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «수입인지» : World → Entity → Prop

opaque «정보통신망발행» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «종이문서용전자수입인지» : World → Entity → Prop

opaque «전자문서용전자수입인지» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «종류규격모양» : World → Entity → Entity → Prop
def «종류규격모양».delegated : Delegated Unit :=
  { src := "L000699.A2.P3", instrument := "대통령령", what := "수입인지의 종류ㆍ규격 및 모양" }

opaque «기관» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «우체국» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop
def «금융회사등».delegated : Delegated Unit :=
  { src := "L000699.A3.P1", instrument := "대통령령", what := "금융회사 등의 범위" }

opaque «수입인지판매소» : World → Entity → Prop

opaque «전자수입인지업무대행기관» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop
def «행정기관».delegated : Delegated Unit :=
  { src := "L000699.A3.P2", instrument := "대통령령", what := "판매를 위탁하는 행정기관과 방법" }

opaque «정보통신망» : World → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수입인지판매» : World → Entity → Prop

opaque «수입인지판매계약» : World → Entity → Entity → Prop

opaque «판매소» : World → Entity → Prop

opaque «판매소설치장소» : World → Entity → Entity → Prop

opaque «판매요건» : World → Entity → Prop
def «판매요건».delegated : Delegated Unit :=
  { src := "L000699.A4.P2", instrument := "대통령령", what := "판매자가 갖추어야 할 요건" }

opaque «전자수입인지판매자» : World → Entity → Prop

opaque «판매자외» : World → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «고유식별정보유출» : World → Entity → Entity → Prop

opaque «수급관리사항» : World → Entity → Entity → Prop
def «수급관리사항».delegated : Delegated Unit :=
  { src := "L000699.A4_2.I1.S2", instrument := "대통령령", what := "전자수입인지의 원활한 수급관리를 위하여 필요한 사항" }

opaque «수요충족» : World → Entity → Entity → Prop

opaque «정가판매» : World → Entity → Entity → Prop

opaque «수급관리사항2» : World → Entity → Entity → Prop
def «수급관리사항2».delegated : Delegated Unit :=
  { src := "L000699.A4_2.I2.S3", instrument := "대통령령", what := "수입인지의 원활한 수급관리를 위하여 필요한 사항" }

opaque «구매» : World → Entity → Entity → Prop

opaque «결제» : World → Entity → Prop

opaque «결제시스템» : World → Entity → Prop

opaque «전자결제수단» : World → Entity → Prop

opaque «구매의사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «세입금납부» : World → Entity → Entity → Prop

opaque «수입인지사용» : World → Entity → Entity → Prop

opaque «납부대상» : World → Entity → Prop

opaque «수입인지납부허용» : World → Entity → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «판매대금» : World → Entity → Entity → Prop

opaque «수수료공제» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «할인» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «대통령령위임수수료» : World → Entity → Prop
def «대통령령위임수수료».delegated : Delegated Unit :=
  { src := "L000699.A6.P1", instrument := "대통령령", what := "수수료 지급 방법" }

opaque «대통령령위임할인» : World → Entity → Prop
def «대통령령위임할인».delegated : Delegated Unit :=
  { src := "L000699.A6.P3", instrument := "대통령령", what := "할인 방법" }

opaque «공무원» : World → Entity → Prop

opaque «수입인지관리» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «임명직원» : World → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000699.A9.P1", instrument := "대통령령", what := "위탁의 방식과 범위" }

opaque «수사» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

--| 수입인지에 관한 법률 · L000699.A2.P1 · 정의 «전자수입인지»
def «전자수입인지» : World → Entity → Prop :=
  fun w x => ((«수입인지» w x) ∧ («정보통신망발행» w x))

--| 수입인지에 관한 법률 · L000699.A4.P1 · 정의 «수입인지판매자»
def «수입인지판매자» : World → Entity → Prop :=
  fun w x => (¬ («우체국» w x) ∧ ¬ («금융회사등» w x) ∧ («수입인지판매» w x))

--| 수입인지에 관한 법률 · L000699.A2.P1 · 규범 N1 (declaration)
--| 포함은 정의 확장 선언으로 별도 어휘 없이 처리되지 않으므로 declaration 으로만 표시
def A2.N1 : NormB (Entity) :=
  { src := "L000699.A2.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수입인지 (x 는 수입인지)
    act := fun w x => (∀ i : Entity, ((«수입인지» w i) → («포함» w i))) }

--| 수입인지에 관한 법률 · L000699.A2.P1 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000699.A2.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 수입인지 (x 는 수입인지)
    cond := fun w (x, i) => («수입인지» w i)
    --| 행위: 발행 (행위자 x 가 수입인지 i 를 발행한다), 관리 (행위자 x 가 수입인지 i 를 관리한다)
    act := fun w (x, i) => ((«발행» w x i) ∧ («관리» w x i)) }

--| 수입인지에 관한 법률 · L000699.A2.P2 · 규범 N3 (declaration)
--| 구분 대상 각 호는 종이문서용·전자문서용 두 유형
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000699.A2.P2"
    kind := .declaration
    --| 주체: 전자수입인지 (정보통신망을 통하여 발행하는 수입인지)
    subject := fun w (x, i) => («전자수입인지» w x)
    --| 조건: 전자수입인지 (정보통신망을 통하여 발행하는 수입인지)
    cond := fun w (x, i) => («전자수입인지» w i)
    --| 행위: 구분 (전자수입인지 i 는 유형 c 로 구분된다)
    act := fun w (x, i) => (∃ c : Entity, («구분» w i c)) }

--| 수입인지에 관한 법률 · L000699.A3.P1 · 규범 N1 (declaration)
--| 판매 주체 열거를 선언으로 표현; 판매자 술어는 어휘에 없으므로 주체 열거로 대체
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A3.P1"
    kind := .declaration
    --| 주체: 수입인지 (x 는 수입인지), 판매자 (x 는 수입인지 판매자(제4조 제1항))
    subject := fun w (x, i) => ((«수입인지» w i) ∧ («판매자» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 판매 (x 가 개체 i(수입인지)를 판매 행위로 내놓음), 우체국 (x 는 우체국), 금융회사등 (x 는 대통령령으로 정하는 금융회사 등), 수입인지판매소 (x 는 제4조제3항의 수입인지 판매소)
    act := fun w (x, i) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«우체국» w x) ∨ («금융회사등» w x) ∨ («수입인지판매소» w x)))) }

--| 수입인지에 관한 법률 · L000699.A3.P2 · 규범 N2 (permission)
--| 직접 판매 및 대통령령에 따른 행정기관 판매 허용; 단서(전자문서용)는 별도 제약으로 표현하지 않음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A3.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, y) => («재정경제부장관» w x)
    --| 조건: 전자수입인지 (정보통신망을 통하여 발행하는 수입인지)
    cond := fun w (x, i, y) => («전자수입인지» w i)
    --| 행위: 판매 (x 가 개체 i(수입인지)를 판매 행위로 내놓음), 구매자 (x 는 수입인지를 구매하려는 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («구매자» w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False
    --| 대체 이행: 행정기관 (x 는 대통령령으로 정하는 바에 따라 판매를 맡는 행정기관), 판매 (x 가 개체 i(수입인지)를 판매 행위로 내놓음)
    alt := fun w (x, i, y) => (∃ b : Entity, ((«행정기관» w b) ∧ («판매/1» w b) ∧ Sym.«대상» w b i)) }

--| 수입인지에 관한 법률 · L000699.A4.P1 · 규범 N1 (obligation)
--| 판매자 정의(수입인지판매자)는 우체국과 금융회사등 외 판매자를 가리킴; 재정경제부장관 z 는 암묵적 상대방
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A4.P1"
    kind := .obligation
    --| 주체: 수입인지판매자 (x 는 우체국과 금융회사등 외에 수입인지를 판매하는 자(판매자))
    subject := fun w (x, e, c) => («수입인지판매자» w x)
    --| 조건: 수입인지판매자 (x 는 우체국과 금융회사등 외에 수입인지를 판매하는 자(판매자)), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«수입인지판매자» w x) ∧ («재정경제부장관» w z)))
    --| 행위: 수입인지판매계약 (c 는 개체 x 가 재정경제부장관과 체결하는 수입인지 판매에 관한 계약)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e c : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («수입인지판매계약» w c x)))) }

--| 수입인지에 관한 법률 · L000699.A4.P3 · 규범 N3 (obligation)
--| 장소 l 은 재정경제부장관이 정하는 곳
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A4.P3"
    kind := .obligation
    --| 주체: 수입인지판매자 (x 는 우체국과 금융회사등 외에 수입인지를 판매하는 자(판매자))
    subject := fun w (x, l, s) => («수입인지판매자» w x)
    --| 조건: 수입인지판매 (x 가 수입인지를 판매하는 행위를 함), 판매소설치장소 (l 는 재정경제부장관이 정하는 장소로서 판매소를 설치할 곳), 판매소 (x 는 수입인지 판매소)
    cond := fun w (x, l, s) => ((«수입인지판매» w x) ∧ («판매소설치장소» w l x) ∧ («판매소» w s))
    --| 행위: 장소 (x 는 장소), 판매소설치장소 (l 는 재정경제부장관이 정하는 장소로서 판매소를 설치할 곳)
    act := fun w (x, l, s) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («장소» w l) ∧ («판매소설치장소» w l s))) }

--| 수입인지에 관한 법률 · L000699.A4_2 · 규범 N1 (obligation)
--| 제1호 가목; 나목·가목 나열을 한 조항 안의 하위 의무로 묶음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A4_2"
    kind := .obligation
    --| 주체: 전자수입인지판매자 (x 는 전자수입인지를 판매하는 판매자 (제4조 제1항 판매자의 제1호 경우))
    subject := fun w (x, i, k) => («전자수입인지판매자» w x)
    --| 조건: 전자수입인지 (정보통신망을 통하여 발행하는 수입인지), 판매 (x 가 개체 i(수입인지)를 판매 행위로 내놓음)
    cond := fun w (x, i, k) => ((«전자수입인지» w i) ∧ («판매» w x i))
    --| 행위: 위조변조 (사건 k 로 전자수입인지 i 가 위조·변조됨), 고유식별정보유출 (사건 k 로 전자수입인지를 구매하려는 자의 고유식별정보가 유출됨), 보안유의 (x 가 컴퓨터 또는 관련 장치의 보안에 유의함)
    act := fun w (x, i, k) => (¬ («위조변조» w k i) ∧ ¬ («고유식별정보유출» w k x) ∧ (OT.evaluative "컴퓨터 또는 관련 장치의 보안에 유의하여" "L000699.A4_2.I1.S1" w x)) }

--| 수입인지에 관한 법률 · L000699.A4_3 · 규범 N1 (permission)
--| 결제시스템은 전자수입인지업무대행기관이 제공하는 것으로 본다; 전자결제수단은 신용카드·직불카드·정보통신망 전자결제 등을 포괄하는 암묵적 결속
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A4_3"
    kind := .permission
    --| 주체: 구매의사 (x 는 전자수입인지를 구매하려는 자이다)
    subject := fun w (x, i) => («구매의사» w x)
    --| 조건: 전자수입인지 (정보통신망을 통하여 발행하는 수입인지), 결제시스템 (x 는 전자수입인지업무대행기관이 제공하는 결제시스템이다), 전자수입인지업무대행기관 (x 는 제9조제2항에 따라 업무를 위탁받은 기관)
    cond := fun w (x, i) => ((«전자수입인지» w i) ∧ (∃ s : Entity, ((«결제시스템» w s) ∧ (∃ auto1 : Entity, ((«전자수입인지업무대행기관» w auto1) ∧ («제공» w s auto1))))))
    --| 행위: 구매 (x 가 전자수입인지 i 를 구매한다), 결제시스템 (x 는 전자수입인지업무대행기관이 제공하는 결제시스템이다), 전자결제수단 (x 는 신용카드, 직불카드 또는 정보통신망을 이용한 전자결제 등의 방법 중 하나이다)
    act := fun w (x, i) => (∃ e : Entity, ((«구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ s : Entity, ((«결제시스템» w s) ∧ («수단» w e s) ∧ (∃ m : Entity, ((«전자결제수단» w m) ∧ («수단» w e m))))))) }

--| 수입인지에 관한 법률 · L000699.A5.P1 · 규범 N1 (obligation)
--| '법령에 따라 조세나 그 밖의 국가 세입금을 인지로 납부할 때' 의 주체를 행정주체로 두는 것은 암묵 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행정주체» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«세입금» w c) ∧ («법령납부» w c) ∧ («인지납부» w c))
    --| 행위: 수입인지사용 (사건 e 는 수입인지를 사용한 납부)
    act := fun w (x, c) => (∃ e : Entity, ((«수입인지사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수입인지에 관한 법률 · L000699.A5.P2 · 규범 N2 (permission)
--| '하게 할 수 있다' 는 허용(납부자에게 수입인지 납부를 허용)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000699.A5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 납부대상 (x 는 국가에 납부할 수수료·벌금·과료·과태료·형사추징금·소송비용·비송사건비용 중 하나)
    cond := fun w (x, c) => («납부대상» w c)
    --| 행위: 수입인지납부허용 (사건 e 는 납부대상 c 를 수입인지로 납부하게 함)
    act := fun w (x, c) => (∃ e : Entity, ((«수입인지납부허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수입인지에 관한 법률 · L000699.A6.P1 · 규범 N1 (obligation)
--| y 는 한국은행·전자수입인지업무대행기관·우체국·금융회사등
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 수입인지 (x 는 수입인지), 수입인지관리 (x 는 수입인지를 적정하게 관리하는 행위 또는 그 관리 대상 업무)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«수입인지» w i) ∧ («수입인지관리/2» w y i)))
    --| 행위: 수수료지급 (사건 e 는 수수료를 지급하는 행위이다), 대통령령위임수수료
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((«수수료지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임수수료» w c)))) }

--| 수입인지에 관한 법률 · L000699.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000699.A6.P2"
    kind := .declaration
    --| 주체: 우체국 (x 는 우체국), 금융회사등 (x 는 대통령령으로 정하는 금융회사 등), 전자수입인지업무대행기관 (x 는 제9조제2항에 따라 업무를 위탁받은 기관)
    subject := fun w (x, c) => ((«우체국» w x) ∨ («금융회사등» w x) ∨ («전자수입인지업무대행기관» w x))
    --| 조건: 판매대금 (c 는 수입인지 i 의 판매로 생긴 판매대금이다), 수수료공제 (c 에서 제1항의 수수료를 뺀다)
    cond := fun w (x, c) => (∃ i : Entity, ((«판매대금» w c i) ∧ («수수료공제» w c i)))
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w (x, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국가» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 수입인지에 관한 법률 · L000699.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A6.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 판매자 (x 는 수입인지 판매자(제4조 제1항)), 매도 (사건 e 는 판매자 y 에게 수입인지를 매도(賣渡)하는 행위이다)
    cond := fun w (x, y, e) => ((«판매자» w y) ∧ («매도» w e y))
    --| 행위: 할인 (사건 e 는 판매자에게 대통령령으로 정하는 바에 따라 할인하는 행위이다), 대통령령위임할인
    act := fun w (x, y, e) => (∃ c : Entity, ((«할인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임할인» w c))) }

--| 수입인지에 관한 법률 · L000699.A7.P1 · 규범 N1 (permission)
--| 상대방은 한국은행·전자수입인지업무대행기관·우체국·금융회사등; 소속 공무원 조사 부분은 별도 권한으로 보아 단일 슬롯에 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A7.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => («재정경제부장관» w x)
    --| 조건: 수입인지관리 (x 는 수입인지를 적정하게 관리하는 행위 또는 그 관리 대상 업무)
    cond := fun w (x, i, e) => («수입인지관리» w i)
    --| 행위: 지시 (사건 e 는 수입인지관리에 필요한 지시이다 (대상 개체를 가리킴))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«지시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 수입인지에 관한 법률 · L000699.A7.P2 · 규범 N2 (permission)
--| 상대방은 우체국·금융회사등·판매소
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A7.P2"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행), 전자수입인지업무대행기관 (x 는 제9조제2항에 따라 업무를 위탁받은 기관)
    subject := fun w (x, i, e) => ((«한국은행» w x) ∨ («전자수입인지업무대행기관» w x))
    --| 조건: 수입인지관리 (x 는 수입인지를 적정하게 관리하는 행위 또는 그 관리 대상 업무)
    cond := fun w (x, i, e) => («수입인지관리» w i)
    --| 행위: 자료제출요구 (사건 e 는 수입인지 관리에 필요한 자료의 제출을 요구하는 행위이다), 제출자료 (c 는 수입인지 관리에 필요한 자료이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출자료» w c i)))) }

--| 수입인지에 관한 법률 · L000699.A8 · 규범 N1 (declaration)
--| 준용: 제4조제3항·제4항 및 제6조부터 제8조까지의 규정을 이 사람에게 맞게 읽어 적용; 필요한 읽기 변경은 원문에 없음
def A8.N1 : NormB (Entity) :=
  { src := "L000699.A8"
    kind := .declaration
    --| 주체: 임명직원 (x 는 한국은행 또는 금융회사등의 장이나 그 위임을 받은 자가 수입인지를 출납·보관하는 직원으로 임명한 사람)
    subject := fun w x => («임명직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 「회계관계직원 등의 책임에 관한 법률」 제4조제3항·제4항 및 제6조부터 제8조까지의 규정 중 하나)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

--| 수입인지에 관한 법률 · L000699.A9.P1 · 규범 N1 (declaration)
--| 전자수입인지 제외는 cond 에 ¬전자수입인지(k) 로 들어가야 하나 k 는 업무 사건이라 생략
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A9.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (e, k) => (∃ x : Entity, («재정경제부장관» w x))
    --| 조건: 관리업무 (x 는 수입인지의 관리와 판매계약 체결 등 업무)
    cond := fun w (e, k) => (∃ x : Entity, ((«관리업무» w k) ∧ Sym.«행위자» w e x))
    --| 행위: 한국은행 (x 는 한국은행), 위탁 (e 는 사건 k 로 위탁하는 행위), 일부업무 (x 는 관리업무 중 위탁되는 일부), 위임방식 (위탁이 따르는 대통령령 정함)
    act := fun w (e, k) => (∃ b : Entity, ((«한국은행» w b) ∧ Sym.«대상» w e b ∧ («위탁» w e k) ∧ («일부업무» w k) ∧ («위임방식» w e k))) }

--| 수입인지에 관한 법률 · L000699.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A9.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, k) => («재정경제부장관» w x)
    --| 조건: 전자수입인지 (정보통신망을 통하여 발행하는 수입인지), 관리업무 (x 는 수입인지의 관리와 판매계약 체결 등 업무)
    cond := fun w (x, e, k) => ((«전자수입인지» w k) ∧ («관리업무» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 관계전문기관 (x 는 관계 전문기관), 위탁 (e 는 사건 k 로 위탁하는 행위), 일부업무 (x 는 관리업무 중 위탁되는 일부), 위임방식 (위탁이 따르는 대통령령 정함)
    act := fun w (x, e, k) => (∃ b : Entity, ((«관계전문기관» w b) ∧ Sym.«대상» w e b ∧ («위탁» w e k) ∧ («일부업무» w k) ∧ («위임방식» w e k))) }

--| 수입인지에 관한 법률 · L000699.A10 · 규범 N1 (obligation)
--| 검토 결과에 따른 개선 조치 의무(후행 슬롯 N2)와 연결; 기간 기준은 원문 표현 그대로 ot 로 둠
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A10"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 준수사항 (x 는 수입인지 판매자의 준수사항(제4조의2)), 판매자 (x 는 수입인지 판매자(제4조 제1항)), 검토주기 (3년마다(매 3년이 되는 해의 1월 1일 전까지))
    cond := fun w (x, e, c) => (∃ p : Entity, ((«준수사항» w c) ∧ («판매자» w p) ∧ (Sym.evaluative2 "3년마다(매 3년이 되는 해의 1월 1일 전까지)" "L000699.A10" w e c)))
    --| 행위: 타당성검토 (사건 e 에서 개체 c 의 타당성을 검토함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«타당성검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L000699
