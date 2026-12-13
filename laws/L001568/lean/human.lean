-- law: 인지세법 | 법령ID: 001568 | MST: 276139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001568
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사행위/1» : World → Entity → Prop
opaque «권한남용/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «대통령령전자문서제외» : World → Entity → Prop
opaque «소인/1» : World → Entity → Prop
opaque «인지세결정/1» : World → Entity → Prop
opaque «인지세조사/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «종이문서용전자수입인지첨부/1» : World → Entity → Prop
opaque «질문행위/1» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국내재산문서작성» : World → Entity → Prop

opaque «인지세납부의무» : World → Entity → Entity → Prop

opaque «공동작성» : World → Entity → Entity → Prop

opaque «연대납부의무» : World → Entity → Entity → Prop

opaque «창설이전변경» : World → Entity → Entity → Prop

opaque «증명목적» : World → Entity → Entity → Prop

opaque «거래사실» : World → Entity → Prop

opaque «반복» : World → Entity → Prop

opaque «표시가능» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «과세대상» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «인지세» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «과세대상전자문서» : World → Entity → Prop

opaque «실질내용» : World → Entity → Entity → Prop

opaque «판단구분사항» : World → Entity → Prop
def «판단구분사항».delegated : Delegated Unit :=
  { src := "L001568.A3.P5", instrument := "대통령령", what := "과세문서의 판단 및 구분에 필요한 사항" }

opaque «기재금액있음» : World → Entity → Prop

opaque «기재사항계산가능» : World → Entity → Entity → Prop

opaque «계산금액» : World → Entity → Entity → Prop

opaque «최저기재금액» : World → Entity → Entity → Prop

opaque «기재금액» : World → Entity → Entity → Prop

opaque «기재금액계산사항» : World → Entity → Prop
def «기재금액계산사항».delegated : Delegated Unit :=
  { src := "L001568.A4.P2", instrument := "대통령령", what := "기재금액 계산에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «보완문서» : World → Entity → Prop

opaque «하나의계약내용» : World → Entity → Prop

opaque «보완관계» : World → Entity → Entity → Prop

opaque «계약내용증명과세문서» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «소비대차» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인지세납부» : World → Entity → Entity → Prop

opaque «국가증서» : World → Entity → Prop

opaque «국고취급문서» : World → Entity → Prop

opaque «공공기부증서» : World → Entity → Prop

opaque «자선증서» : World → Entity → Prop

opaque «주택이전증서» : World → Entity → Prop

opaque «어음인수보증» : World → Entity → Prop

opaque «증권복본등본» : World → Entity → Prop

opaque «소액금전소비대차증서» : World → Entity → Prop

opaque «우편전용증서» : World → Entity → Prop

opaque «토지양도절차증서» : World → Entity → Prop

opaque «통화안정증권» : World → Entity → Prop

opaque «국제금융기구채권증서» : World → Entity → Prop

opaque «자선단체» : World → Entity → Prop

opaque «공동보유» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «인지세납부의무자» : World → Entity → Prop

opaque «과세문서» : World → Entity → Prop

opaque «종이문서용전자수입인지첨부» : World → Entity → Entity → Prop

opaque «인지세액납부» : World → Entity → Entity → Prop

opaque «납부사실표시» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001568.A8.P2", instrument := "대통령령", what := "과세대상 전자문서의 인지세 납부 방법" }

opaque «전자조달시스템이용작성» : World → Entity → Entity → Prop

opaque «작성일» : World → Entity → Entity → Prop

opaque «위임경우» : World → Entity → Prop
def «위임경우».delegated : Delegated Unit :=
  { src := "L001568.A8.P3", instrument := "대통령령", what := "과세문서 작성일에 인지세를 납부하여야 하는 경우" }

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인지세결정» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «세무서장또는지방국세청장» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «과세문서작성» : World → Entity → Entity → Prop

opaque «세액환급» : World → Entity → Entity → Prop

opaque «환급신청절차» : World → Entity → Prop
def «환급신청절차».delegated : Delegated Unit :=
  { src := "L001568.A8_3.P2", instrument := "대통령령", what := "제1항에 따른 환급신청 절차 등에 관하여 필요한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «무체재산권양도증서인지세» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «과세관청» : World → Entity → Prop

opaque «납부시기방법» : World → Entity → Prop
def «납부시기방법».delegated : Delegated Unit :=
  { src := "L001568.A8_4", instrument := "재정경제부령", what := "인지세 납부시기와 납부방법" }

opaque «기재금액변경» : World → Entity → Entity → Prop

opaque «세액재계산» : World → Entity → Prop
def «세액재계산».delegated : Delegated Unit :=
  { src := "L001568.A9", instrument := "대통령령", what := "과세문서 작성 후 기재금액 변경 시 인지세액 계산 방법" }

opaque «기관» : World → Entity → Prop

opaque «소인» : World → Entity → Entity → Prop

opaque «전자수입인지업무대행기관» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «방식소인» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «인지세조사» : World → Entity → Entity → Prop

opaque «질문행위» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

--| 인지세법 · L001568.A2.I1 · 정의 «증서»
def «증서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ (∃ c : Entity, ((«계약» w c) ∧ (∃ r : Entity, ((«권리» w r) ∧ («창설이전변경» w c r) ∧ («증명목적» w x c))))))

--| 인지세법 · L001568.A2.I2 · 정의 «통장»
def «통장» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ (∃ f : Entity, ((«거래사실» w f) ∧ («반복» w f) ∧ («표시가능» w x f))))

--| 인지세법 · L001568.A6 · 정의 «비과세문서»
def «비과세문서» : World → Entity → Prop :=
  fun w x => ((«국가증서» w x) ∨ («국고취급문서» w x) ∨ («공공기부증서» w x) ∨ («자선증서» w x) ∨ («주택이전증서» w x) ∨ («어음인수보증» w x) ∨ («증권복본등본» w x) ∨ («소액금전소비대차증서» w x) ∨ («우편전용증서» w x) ∨ («토지양도절차증서» w x) ∨ («통화안정증권» w x) ∨ («국제금융기구채권증서» w x))

--| 인지세법 · L001568.A7 · 정의 «국가등»
def «국가등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («자선단체» w x))

--| 인지세법 · L001568.A1.P1 · 규범 N1 (declaration)
--| ‘작성’은 문서 작성 행위, 쟁점 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001568.A1.P1"
    kind := .declaration
    --| 주체: 국내재산문서작성 (x 는 국내에서 재산에 관한 권리 등의 창설·이전·변경에 관한 계약서 또는 이를 증명하는 문서를 작성한 자), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    subject := fun w (x, d) => ((«국내재산문서작성» w x) ∧ («문서» w d) ∧ («작성» w x d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 인지세납부의무 (x 가 문서 d 에 대해 인지세를 납부할 의무)
    act := fun w (x, d) => («인지세납부의무» w x d) }

--| 인지세법 · L001568.A1.P2 · 규범 N2 (declaration)
--| ‘2인 이상’ 요건은 공동작성 술어에 내포됨
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001568.A1.P2"
    kind := .declaration
    --| 주체: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 공동작성 (x 가 문서 d 를 다른 작성자와 공동으로 작성함)
    subject := fun w (x, d) => ((«문서» w d) ∧ («공동작성» w x d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 연대납부의무 (x 가 문서 d 의 인지세를 연대하여 납부할 의무)
    act := fun w (x, d) => («연대납부의무» w x d) }

--| 인지세법 · L001568.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 용어의 뜻을 정함
def A2.N1 : NormB (Unit) :=
  { src := "L001568.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 증서 (x 는 재산에 관한 권리의 창설·이전·변경에 관한 계약서나 그 밖에 이를 증명할 목적으로 작성하는 문서)
    act := fun w () => (∀ x : Entity, ((«증서» w x) ↔ («증서» w x))) }

--| 인지세법 · L001568.A2.I2 · 규범 N2 (declaration)
--| 정의 조문: 용어의 뜻을 정함
def A2.N2 : NormB (Unit) :=
  { src := "L001568.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 통장 (x 는 하나의 문서로서 반복적인 거래 사실을 표시할 수 있도록 철한 문서)
    act := fun w () => (∀ x : Entity, ((«통장» w x) ↔ («통장» w x))) }

--| 인지세법 · L001568.A3.P1 · 규범 N1 (declaration)
--| 표 형식 목록; 세액 표는 수량 기호로 처리하지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L001568.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과세문서 (x 는 과세문서), 과세대상 (제3조제1항 각 호에 열거된 문서 종류)
    act := fun w x => (∀ d : Entity, ((«과세문서» w d) ↔ («과세대상» w d))) }

--| 인지세법 · L001568.A3.P2 · 규범 N2 (obligation)
--| 통장은 1권마다, 그 밖 과세문서는 1통마다 해당 인지세 납부 — 단위 구분은 조건으로 보류
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001568.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («개인» w x)
    --| 조건: 과세문서 (x 는 과세문서), 통장 (x 는 하나의 문서로서 반복적인 거래 사실을 표시할 수 있도록 철한 문서), 해당 (문서 x 가 과세대상 g 에 속함)
    cond := fun w (x, d) => ((«과세문서» w d) ∧ Sym.«행위자» w d x ∧ (∃ t : Entity, ((«통장» w t) ∧ («해당» w d t))))
    --| 행위: 인지세 (과세문서에 대해 납부하는 세금 (인지세법 본법 정의 전제)), 납부 (x 가 세액 c 를 납부하는 행위)
    act := fun w (x, d) => (∃ c : Entity, ((«인지세» w c) ∧ («납부» w x c) ∧ Sym.«대상» w c d)) }

--| 인지세법 · L001568.A3.P3 · 규범 N3 (declaration)
--| 제외 요건은 「주식ㆍ사채 등의 전자등록에 관한 법률」 제59조 및 대통령령 참조
def A3.N3 : NormB (Entity) :=
  { src := "L001568.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 과세문서 (x 는 과세문서), 과세대상전자문서 (제3조제3항의 과세대상 전자문서 (전자등록 사채 등 제외))
    act := fun w d => ((«과세문서» w d) → («과세대상전자문서» w d))
    --| 면제: -
    exempt := fun w d => (∃ r : Entity, ((«대통령령전자문서제외» w r) ∧ Sym.«대상» w r d)) }

--| 인지세법 · L001568.A3.P4 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001568.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 과세문서 (x 는 과세문서)
    cond := fun w (x, d) => («과세문서» w d)
    --| 행위: 실질내용 (문서 d 의 명칭과 무관한 실질적 내용 c)
    act := fun w (x, d) => (∀ c : Entity, ((«실질내용» w d c) → («적용» w d c))) }

--| 인지세법 · L001568.A6 · 규범 N1 (constitutive)
--| 제6조는 납부 의무를 면제하는 구성적 규정으로 해석; 주체 x 는 인지세 납부자(원문 '이를 납부하지 아니한다'의 주체 미상)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001568.A6"
    kind := .constitutive
    --| 주체: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    subject := fun w (x, i) => («문서» w i)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 비과세문서 (x 는 인지세 납부가 면제되는 문서(제6조 각 호))
    cond := fun w (x, i) => ((«문서» w i) ∧ («비과세문서» w i))
    --| 행위: 인지세납부 (x 가 문서 i 에 대해 인지세를 납부한다)
    act := fun w (x, i) => ¬ («인지세납부» w x i) }

--| 인지세법 · L001568.A8.P3 · 규범 N3 (obligation)
--| N3 의 단서는 대통령령 위임 조건이므로 exempt 가 아니라 별도 의무 발생 조건으로 처리해야 하나, 단서 본문이 과세문서 작성일 납부 의무를 새로 부과하므로 sanction 연결은 보류
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001568.A8.P3"
    kind := .obligation
    --| 주체: 인지세납부의무자 (x 는 이 법에 따라 과세문서에 대한 인지세를 납부할 의무가 있는 자)
    subject := fun w (x, i, e, a) => («인지세납부의무자» w x)
    --| 조건: 과세문서 (x 는 과세문서), 작성일 (과세문서 x 의 작성일 a)
    cond := fun w (x, i, e, a) => ((«과세문서» w i) ∧ («작성일» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 인지세액납부 (사건 e 로 인지세액에 해당하는 금액을 납부함), 다음달10일이내 (과세문서 작성일이 속하는 달의 다음 달 10일까지)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«인지세액납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "과세문서 작성일이 속하는 달의 다음 달 10일까지" "L001568.A8.P3" w a e)))
    --| 면제: 위임경우
    exempt := fun w (x, i, e, a) => («위임경우» w i) }

--| 인지세법 · L001568.A8_2 · 규범 N1 (declaration)
--| 결정 또는 경정결정 중 하나를 한다는 선택적 권한 조문으로 읽었으나 원문 술어 '결정하거나 경정결정한다' 를 declaration 으로 옮김
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001568.A8_2"
    kind := .declaration
    --| 주체: 세무서장또는지방국세청장 (x 는 관할 세무서장 또는 관할 지방국세청장)
    subject := fun w (x, y, c) => («세무서장또는지방국세청장» w x)
    --| 조건: 미납 (x 인지세 납세의무자에게 제8조에 따른 인지세 납부 흠결(미납 또는 부족납부)이 있음. 사건 c 에 대한 결정 근거)
    cond := fun w (x, y, c) => («미납» w c y)
    --| 행위: 인지세결정 (c 는 인지세 납세의무자 y 에 대해 세무서장·지방국세청장이 한 인지세 결정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«인지세결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 인지세법 · L001568.A8_3.P1 · 규범 N1 (declaration)
--| 환급 또는 공제 둘 중 하나로 처리
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L001568.A8_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 인지세액납부 (사건 e 로 인지세액에 해당하는 금액을 납부함), 과세문서작성 (x 가 과세문서를 작성한 사건 e)
    cond := fun w (x, e) => ((«인지세액납부» w x e) ∧ ¬ (∃ e2 : Entity, («과세문서작성» w x e2)))
    --| 행위: 세액환급 (사건 e 로 세액 c 가 환급되거나 공제됨)
    act := fun w (x, e) => (∃ c : Entity, («세액환급» w e c)) }

--| 인지세법 · L001568.A8_4 · 규범 N1 (obligation)
--| 제8조 본문 적용을 배제함(에도 불구하고); 납부 주체는 원문상 지식재산처장으로 읽음
def A8_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001568.A8_4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e, y) => («지식재산처장» w x)
    --| 조건: 무체재산권양도증서인지세 (x 는 제3조제1항제5호의 무체재산권(특허권·실용신안권·디자인권·상표권) 양도증서에 관한 인지세), 징수 (x 가 인지세 i 를 징수한다)
    cond := fun w (x, i, e, y) => ((«무체재산권양도증서인지세» w i) ∧ («징수» w x i))
    --| 행위: 납부 (x 가 세액 c 를 납부하는 행위), 과세관청 (y 는 과세관청), 납부시기방법
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («과세관청» w y) ∧ («납부시기방법» w e))) }

--| 인지세법 · L001568.A10 · 규범 N1 (obligation)
--| 제8조제1항 본문 조건을 종이문서용전자수입인지첨부로 축약; 정보통신망은 전자수입인지업무대행기관이 제공하는 인터넷사이트로 해석
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001568.A10"
    kind := .obligation
    --| 주체: 종이문서용전자수입인지첨부 (사건 e 로 과세문서 x 에 종이문서용 전자수입인지를 첨부함)
    subject := fun w (x, e, t) => («종이문서용전자수입인지첨부/1» w x)
    --| 조건: 종이문서용전자수입인지첨부 (사건 e 로 과세문서 x 에 종이문서용 전자수입인지를 첨부함), 과세문서 (x 는 과세문서)
    cond := fun w (x, e, t) => (∃ t : Entity, ((«종이문서용전자수입인지첨부/1» w x) ∧ («과세문서» w t)))
    --| 행위: 정보통신망, 소인 (x 가 사건 e 로 종이문서용 전자수입인지를 소인함), 방식소인 (사건 e 가 정보통신망에 사용 사실을 입력하는 방식으로 이루어짐)
    act := fun w (x, e, t) => (∃ n : Entity, ((«정보통신망» w n) ∧ («소인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («방식소인» w e n))) }

--| 인지세법 · L001568.A11.P1 · 규범 N1 (permission)
--| 질문 또는 검사 허용; 상대방은 납세의무자나 거래가 있는 자 등
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001568.A11.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 인지세에 관한 사무에 종사하는 세무공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 인지세조사 (사건 e 는 인지세에 관한 조사), 필요인정 (x 가 사건 e 를 위하여 필요하다고 인정함), 과세문서 (x 는 과세문서)
    cond := fun w (x, i, e) => ((«인지세조사/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001568.A11.P1" w x e) ∧ («과세문서» w i))
    --| 행위: 질문행위 (사건 e 는 과세문서에 관한 질문)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«질문행위/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i))
    --| 대체 이행: 검사행위 (사건 e 는 과세문서에 관한 검사)
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((«검사행위/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)) }

--| 인지세법 · L001568.A11.P2 · 규범 N2 (prohibition)
--| 남용 금지; 직무 범위 외 다른 목적을 위한 권한 행사
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001568.A11.P2"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 인지세에 관한 사무에 종사하는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 질문행위 (사건 e 는 과세문서에 관한 질문), 검사행위 (사건 e 는 과세문서에 관한 검사)
    cond := fun w (x, e) => (∃ f : Entity, (((«질문행위/1» w f) ∨ («검사행위/1» w f)) ∧ Sym.«행위자» w f x))
    --| 행위: 권한남용 (사건 e 는 직무 수행 외 목적으로 질문·검사 권한을 쓰는 것), 직무범위외 (사건 e 가 직무 수행에 필요한 범위 밖임)
    act := fun w (x, e) => ((«권한남용/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "직무 수행에 필요한 범위 외" "L001568.A11.P2" w e)) }

--| 인지세법 · L001568 · 간주 «과세문서»
def A5 : Deeming :=
  { src := "L001568"
    --| 간주 대상: 보완문서 (x 는 하나의 문서의 내용을 다른 문서가 보완하는 보완문서)
    who := fun w x => («보완문서» w x)
    scopeUids := ["L001568.A5"] }

--| 인지세법 · L001568.A7 · 간주 «작성한 것»
def A7 : Deeming :=
  { src := "L001568.A7"
    --| 간주 대상: 국가등 (x 는 국가, 지방자치단체 또는 제6조제4호의 단체 (이 조에서 국가등))
    who := fun w x => («국가등» w x)
    scopeUids := ["L001568.A7"] }

end Lawlean.Sym.L001568
