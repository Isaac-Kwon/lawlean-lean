-- law: 법령 등 공포에 관한 법률 | 법령ID: 001430 | MST: 204777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001430
open Lawlean Lawlean.Sym

opaque «공포/1» : World → Entity → Prop
opaque «공포일/2» : World → Entity → Entity → Prop
opaque «내용해석적용시기» : World → Entity → Prop
opaque «둘이상» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령등게재» : World → Entity → Prop
opaque «법령제정자» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «서울특별시발행» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «일자명기/1» : World → Entity → Prop
opaque «전문첨부/1» : World → Entity → Prop
opaque «전자» : World → Entity → Prop
opaque «종이» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop

opaque «□번호» : Quantity.Value → World → Entity → Prop
opaque «□전단» : Quantity.Value → World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «헌법개정» : World → Entity → Prop

opaque «예산외국고부담계약» : World → Entity → Prop

opaque «공고문» : World → Entity → Prop

opaque «공포문» : World → Entity → Prop

opaque «전문첨부» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «헌법개정안공고문» : World → Entity → Prop

opaque «헌법개정안발의» : World → Entity → Entity → Prop

opaque «재적의원과반수» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «대통령인» : World → Entity → Prop

opaque «공고일» : World → Entity → Prop

opaque «명기» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «부서» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «국민투표» : World → Entity → Prop

opaque «공포문전문» : World → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «투표» : World → Entity → Entity → Prop

opaque «선거권자과반수» : World → Entity → Prop

opaque «투표자과반수찬성» : World → Entity → Prop

opaque «사실기재» : World → Entity → Entity → Prop

opaque «국새날인» : World → Entity → Entity → Prop

opaque «대통령인날인» : World → Entity → Entity → Prop

opaque «공포일명기» : World → Entity → Entity → Prop

opaque «법률공포문» : World → Entity → Prop

opaque «의결사실기재» : World → Entity → Entity → Prop

opaque «헌법공포조항적용» : World → Entity → Prop

opaque «국회의장인날인» : World → Entity → Entity → Prop

opaque «공포뜻기재» : World → Entity → Entity → Prop

opaque «관계국무위원» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «조약공포문» : World → Entity → Prop

opaque «동의사실기재» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «예산공고문» : World → Entity → Prop

opaque «의결받음» : World → Entity → Entity → Prop

opaque «공고일명기» : World → Entity → Entity → Prop

opaque «일자명기» : World → Entity → Entity → Prop

opaque «총리인» : World → Entity → Prop

opaque «장관인» : World → Entity → Prop

opaque «해당부장관» : World → Entity → Entity → Prop

opaque «번호붙임» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «국회의장공포» : World → Entity → Prop

opaque «표지» : World → Entity → Entity → Prop

opaque «국회규칙» : World → Entity → Prop
def «국회규칙».delegated : Delegated Unit :=
  { src := "L001430.A10.P2", instrument := "국회규칙", what := "국회의장 공포 법률 번호의 따로 표시 방식" }

opaque «조약» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «헌법개정안» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «발행형태» : World → Entity → Entity → Prop

opaque «동일효력» : World → Entity → Entity → Prop

opaque «공포일» : World → Entity → Prop

opaque «관보신문발행일» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «권리제한부과관련» : World → Entity → Prop

opaque «시행일» : World → Entity → Entity → Prop

opaque «경과일수» : World → Entity → Entity → Entity → Prop

--| 법령 등 공포에 관한 법률 · L001430.A11.P3 · 정의 «종이관보»
def «종이관보» : World → Entity → Prop :=
  fun w x => ((«관보» w x) ∧ (∃ auto1 : Entity, ((«종이» w auto1) ∧ («발행형태» w x auto1))))

--| 법령 등 공포에 관한 법률 · L001430.A11.P3 · 정의 «전자관보»
def «전자관보» : World → Entity → Prop :=
  fun w x => ((«관보» w x) ∧ (∃ auto2 : Entity, ((«전자» w auto2) ∧ («발행형태» w x auto2))))

--| 법령 등 공포에 관한 법률 · L001430.A1 · 규범 N1 (declaration)
--| 목적 선언: 규율 대상은 법령 등의 공포(公布) 절차
def A1.N1 : NormB (Entity) :=
  { src := "L001430.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 법령 등 공포 절차에 관하여 규정함을 목적으로 하는 법)
    act := fun w x => («목적규정» w x) }

--| 법령 등 공포에 관한 법률 · L001430.A2 · 규범 N1 (obligation)
--| 주어는 문서(d) 자체이며 수범자 역할 주체가 원문에 명시되지 않음; 공포문·공고문 구분은 조건 술어로 처리
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A2"
    kind := .obligation
    --| 주체: 공포문 (x 는 공포문), 공고문 (x 는 공고문)
    subject := fun w (x, d) => ((«공포문» w d) ∨ («공고문» w d))
    --| 조건: 헌법개정 (x 는 헌법개정), 법률 (x 는 국회가 의결한 법률), 조약 (x 는 헌법에 의해 체결·공포된 조약), 대통령령 (x 는 대통령령), 헌법개정안 (x 는 헌법개정안), 예산 (x 는 예산 또는 예산 외 국고부담계약), 예산외국고부담계약 (x 는 예산 외 국고부담계약)
    cond := fun w (x, d) => (((«헌법개정» w x) ∨ («법률» w x) ∨ («조약» w x) ∨ («대통령령» w x) ∨ («헌법개정안» w x) ∨ («예산» w x) ∨ («예산외국고부담계약» w x)) ∧ Sym.«대상» w d x)
    --| 행위: 전문첨부 (사건 e 에서 문서 x 에 전문(前文)이 붙는다)
    act := fun w (x, d) => (∃ e : Entity, ((«전문첨부/1» w e) ∧ Sym.«대상» w e d)) }

--| 법령 등 공포에 관한 법률 · L001430.A3 · 규범 N1 (declaration)
--| 원문은 '적고·서명하고·찍고·명기하여·부서한다'를 하나의 선언 문장으로 묶음; 부서 주체는 국무총리와 각 국무위원
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A3"
    kind := .declaration
    --| 주체: 공고문 (x 는 공고문), 헌법개정안공고문 (x 는 헌법개정안 공고문이다)
    subject := fun w (x, e, c) => ((«공고문» w e) ∧ («헌법개정안공고문» w e))
    --| 조건: 헌법개정안발의 (c 는 개체 x 가 발의한 헌법개정안 사실이다), 대통령 (x 는 대통령), 재적의원과반수 (x 는 국회 재적의원 과반수이다)
    cond := fun w (x, e, c) => (((«헌법개정안발의» w c e) ∧ («대통령» w x)) ∨ («재적의원과반수» w x))
    --| 행위: 명기 (x 는 공고일 d 를 공고문에 명기한다), 서명 (x 가 공고문 e 에 서명한다), 날인 (x 가 대통령인을 찍는다), 부서 (x 가 공고문 e 에 부서(副署)한다)
    act := fun w (x, e, c) => ((«명기» w x e) ∧ («서명» w x e) ∧ («날인» w x e) ∧ («부서» w x e)) }

--| 법령 등 공포에 관한 법률 · L001430.A4 · 규범 N1 (declaration)
--| 선언적 절차 규정: 공포문 전문에 적을 사실과 서명·날인·부서 절차를 정함. 각 세부 절차는 별도 술어로 표현되었으나 규범 슬롯은 하나의 선언으로 처리
def A4.N1 : NormB (Entity) :=
  { src := "L001430.A4"
    kind := .declaration
    --| 주체: 헌법개정안 (x 는 헌법개정안)
    subject := fun w x => («헌법개정안» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 법령 등 공포에 관한 법률 · L001430.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A5.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: 법률공포문 (x 는 법률 공포문의 전문)
    cond := fun w (x, e) => («법률공포문» w e)
    --| 행위: 부서 (x 가 공고문 e 에 부서(副署)한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«부서» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 법령 등 공포에 관한 법률 · L001430.A5.P2 · 규범 N2 (obligation)
--| 원문 '국회의장이 서명한 후 국회의장인을 찍고 그 공포일을 명기' 를 한 사건 묶음으로 옮김
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001430.A5.P2"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장), 헌법공포조항적용 (x 는 헌법 제53조제6항에 따라 공포하는 법률)
    subject := fun w (x, e) => ((«국회의장» w x) ∧ («헌법공포조항적용» w e))
    --| 조건: 법률공포문 (x 는 법률 공포문의 전문)
    cond := fun w (x, e) => («법률공포문» w e)
    --| 행위: 의결사실기재 (사건 e 는 공포문에 국회 의결을 받은 사실을 적는 것), 공포뜻기재 (사건 e 는 공포문에 헌법 제53조제6항에 따라 공포한다는 뜻을 적는 것), 서명 (x 가 공고문 e 에 서명한다), 국회의장인날인 (사건 e 는 공포문에 국회의장인을 찍는 것), 공포일명기 (x 가 공포문 전문에 공포일을 명기함)
    act := fun w (x, e) => (∃ e1 e2 e3 : Entity, ((«의결사실기재» w e1 e) ∧ («공포뜻기재» w e2 e) ∧ («서명» w e3 x) ∧ Sym.«대상» w e3 e ∧ («국회의장인날인» w e3 e) ∧ («공포일명기» w e3 e))) }

--| 법령 등 공포에 관한 법률 · L001430.A6 · 규범 N1 (declaration)
--| 선언적 조항으로 서명·대통령인·공포일 명기·부서를 함께 규율하는 절차 규정이며, 의무/권한 구조로 세분화하지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L001430.A6"
    kind := .declaration
    --| 주체: 조약공포문 (x 는 조약 공포문)
    subject := fun w x => («조약공포문» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동의사실기재 (사건 e 에서 공포문 전문에 국회 동의 또는 국무회의 심의를 거친 사실을 적음)
    act := fun w x => (∃ e : Entity, («동의사실기재» w e x)) }

--| 법령 등 공포에 관한 법률 · L001430.A7 · 규범 N1 (declaration)
--| N1 은 선언 성격이므로 절차 항목(심의 사실 기재, 서명, 대통령인, 공포일 명기, 부서)을 하나의 식으로 묶음. 대통령인날인·공포일명기·부서 술어는 같은 조문의 나머지 절차를 가리키며 vocab 에 선언됨.
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A7"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 공포문 (x 는 공포문)
    cond := fun w (x, e) => («공포문» w x)
    --| 행위: 심의거침 (사건 e 로 대상 x 가 국무회의의 심의를 거침), 서명 (x 가 공고문 e 에 서명한다)
    act := fun w (x, e) => (∃ c : Entity, ((«심의거침» w e x) ∧ («서명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법령 등 공포에 관한 법률 · L001430.A8 · 규범 N1 (obligation)
--| N1 은 대통령의 서명·날인·명기와 국무총리·관계 국무위원의 부서를 한 조문에 담는다; 부서 의무는 별도 슬롯이 없어 act 에 포함하지 못하므로 아래 주석 참조
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001430.A8"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e1, e2, e3, e4, e5) => («대통령» w x)
    --| 조건: 예산공고문 (x 는 예산 및 예산 외 국고부담계약 공고문이다), 의결받음 (사건 e 로 공고문 x 에 국회의 의결을 받은 사실이 적힌다), 국회 (x 는 국회)
    cond := fun w (x, y, e1, e2, e3, e4, e5) => (∃ z : Entity, ((«예산공고문» w y) ∧ («의결받음» w e1 y) ∧ («국회» w z) ∧ Sym.«행위자» w e1 z))
    --| 행위: 서명 (x 가 공고문 e 에 서명한다), 대통령인날인 (x 가 공포문 전문에 대통령인을 찍음), 공고일명기 (공고문 y 에 그 공고일이 명기된다)
    act := fun w (x, y, e1, e2, e3, e4, e5) => (∃ e2 : Entity, ((«서명» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ e3 : Entity, ((«대통령인날인» w e3 y) ∧ Sym.«대상» w e3 y ∧ Sym.«행위자» w e3 x ∧ (∃ e4 : Entity, ((«공고일명기» w e4 y) ∧ Sym.«대상» w e4 y ∧ Sym.«행위자» w e4 x)))))) }

--| 법령 등 공포에 관한 법률 · L001430.A9.P1 · 규범 N1 (obligation)
--| 총리령 공포 시 일자 명기
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001430.A9.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, v, e, c) => («국무총리» w x)
    --| 조건: 총리령 (x 는 총리령), 공포 (x 가 사건 e 로 법령 c 를 공포한다)
    cond := fun w (x, v, e, c) => ((«총리령» w v) ∧ («공포» w x v))
    --| 행위: 일자명기 (사건 e 로 공포 일자 c 를 명기한다)
    act := fun w (x, v, e, c) => (∃ e c : Entity, ((«일자명기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ Sym.«내용» w e c)) }

--| 법령 등 공포에 관한 법률 · L001430.A9.P1 · 규범 N2 (obligation)
--| 일자 명기 후 국무총리 서명
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A9.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, v, e) => («국무총리» w x)
    --| 조건: 총리령 (x 는 총리령), 공포 (x 가 사건 e 로 법령 c 를 공포한다)
    cond := fun w (x, v, e) => ((«총리령» w v) ∧ («공포» w x v))
    --| 행위: 서명 (x 가 공고문 e 에 서명한다)
    act := fun w (x, v, e) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 법령 등 공포에 관한 법률 · L001430.A9.P2 · 규범 N3 (obligation)
--| 부령 공포 시 일자 명기
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001430.A9.P2"
    kind := .obligation
    --| 주체: 해당부장관 (x 는 부령 v 를 낸 부의 장관)
    subject := fun w (x, v, e, c) => («해당부장관» w x v)
    --| 조건: 부령 (x 는 부령), 공포 (x 가 사건 e 로 법령 c 를 공포한다)
    cond := fun w (x, v, e, c) => ((«부령» w v) ∧ («공포» w x v))
    --| 행위: 일자명기 (사건 e 로 공포 일자 c 를 명기한다)
    act := fun w (x, v, e, c) => (∃ e c : Entity, ((«일자명기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ Sym.«내용» w e c)) }

--| 법령 등 공포에 관한 법률 · L001430.A9.P2 · 규범 N4 (obligation)
--| 일자 명기 후 해당 부 장관 서명 및 장관인 날인
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A9.P2"
    kind := .obligation
    --| 주체: 해당부장관 (x 는 부령 v 를 낸 부의 장관)
    subject := fun w (x, v, e) => («해당부장관» w x v)
    --| 조건: 부령 (x 는 부령), 공포 (x 가 사건 e 로 법령 c 를 공포한다)
    cond := fun w (x, v, e) => ((«부령» w v) ∧ («공포» w x v))
    --| 행위: 서명 (x 가 공고문 e 에 서명한다), 장관인 (x 는 해당 부의 장관인(長官印))
    act := fun w (x, v, e) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («장관인» w x))) }

--| 법령 등 공포에 관한 법률 · L001430.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001430.A10.P1"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률), 대통령령 (x 는 대통령령), 총리령 (x 는 총리령), 부령 (x 는 부령)
    subject := fun w (x, k, c) => ((«법률» w x) ∨ («대통령령» w x) ∨ («총리령» w x) ∨ («부령» w x))
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 공포 (x 가 사건 e 로 법령 c 를 공포한다), 번호붙임 (c 는 사건 k 로 부여된 번호(법률·대통령령·총리령·부령 각각))
    act := fun w (x, k, c) => (∃ e : Entity, ((«공포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («번호붙임» w c k))) }

--| 법령 등 공포에 관한 법률 · L001430.A10.P2 · 규범 N2 (declaration)
--| 단서: 국회의장 공포 법률은 국회규칙에 따라 따로 표시하되 표지를 해야 함(N2 의 예외 이후 별도 규범으로 취급 가능)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001430.A10.P2"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률), 대통령령 (x 는 대통령령), 총리령 (x 는 총리령), 부령 (x 는 부령)
    subject := fun w (x, c) => ((«법률» w x) ∨ («대통령령» w x) ∨ («총리령» w x) ∨ («부령» w x))
    --| 조건: 제1항번호 (x 는 제10조 제1항의 번호)
    cond := fun w (x, c) => («□번호» (.ref "L001430.A10.P1") w c)
    --| 행위: 표시 (e 는 번호를 법률·대통령령·총리령·각 부령별로 표시하는 행위, c 는 그 번호)
    act := fun w (x, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 국회의장공포 (x 는 국회의장이 공포하는 법률)
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«국회의장공포» w y) ∧ Sym.«대상» w e y))) }

--| 법령 등 공포에 관한 법률 · L001430.A11.P1 · 규범 N1 (declaration)
--| 공고 대상(헌법개정안·예산·국고부담계약)은 같은 문장의 병렬 절로 act 에 포함
def A11.N1 : NormB (Entity) :=
  { src := "L001430.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 헌법개정 (x 는 헌법개정), 법률 (x 는 국회가 의결한 법률), 조약 (x 는 헌법에 의해 체결·공포된 조약), 대통령령 (x 는 대통령령), 총리령 (x 는 총리령), 부령 (x 는 부령)
    cond := fun w c => ((«헌법개정» w c) ∨ («법률» w c) ∨ («조약» w c) ∨ («대통령령» w c) ∨ («총리령» w c) ∨ («부령» w c))
    --| 행위: 공포 (x 가 사건 e 로 법령 c 를 공포한다), 관보 (x 는 관보), 게재 (x 가 사건 e 로 c 를 수단 m 에 게재한다)
    act := fun w c => (∃ e m : Entity, ((«공포/1» w e) ∧ Sym.«내용» w e c ∧ («관보» w m) ∧ («게재» w e c m))) }

--| 법령 등 공포에 관한 법률 · L001430.A11.P2 · 규범 N2 (declaration)
--| 「국회법」 제98조제3항 전단 참조는 ext 로 처리
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001430.A11.P2"
    kind := .declaration
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (e, m) => (∃ x : Entity, («국회의장» w x))
    --| 조건: 법률 (x 는 국회가 의결한 법률)
    cond := fun w (e, m) => (∃ c x : Entity, ((«□전단» (.ref "L001416.A98.P3") w e) ∧ Sym.«행위자» w e x ∧ («법률» w c) ∧ Sym.«내용» w e c))
    --| 행위: 일간신문 (x 는 서울특별시에서 발행되는 둘 이상의 일간신문), 게재 (x 가 사건 e 로 c 를 수단 m 에 게재한다)
    act := fun w (e, m) => (∃ c : Entity, (∃ n : Entity, ((«일간신문» w n) ∧ («서울특별시발행» w n) ∧ («둘이상» w n) ∧ («게재» w e c n)))) }

--| 법령 등 공포에 관한 법률 · L001430.A11.P3 · 규범 N3 (declaration)
--| 운영 주체는 제1항의 관보
def A11.N3 : NormB (Entity) :=
  { src := "L001430.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관보 (x 는 관보)
    cond := fun w x => («관보» w x)
    --| 행위: 종이관보 (종이로 발행되는 관보), 전자관보 (전자적 형태로 발행되는 관보)
    act := fun w x => (∃ j k : Entity, ((«종이관보» w j) ∧ («전자관보» w k) ∧ («운영» w x j) ∧ («운영» w x k))) }

--| 법령 등 공포에 관한 법률 · L001430.A11.P4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001430.A11.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (j, k) => True
    --| 조건: 종이관보 (종이로 발행되는 관보), 전자관보 (전자적 형태로 발행되는 관보)
    cond := fun w (j, k) => ((«종이관보» w j) ∧ («전자관보» w k))
    --| 행위: 동일효력 (x 와 y 는 동일한 효력을 가진다)
    act := fun w (j, k) => (∀ t : Entity, ((«내용해석적용시기» w t) → ((«동일효력» w j t) ∧ («동일효력» w k t)))) }

--| 법령 등 공포에 관한 법률 · L001430.A12 · 규범 N1 (constitutive)
--| 제11조 참조 대상의 공포일·공고일을 관보·신문 발행일로 정함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A12"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 관보신문발행일 (c 는 법령 등을 게재한 관보 또는 신문이 발행된 날 x)
    cond := fun w (x, c) => ((«법령등게재» w c) ∧ («관보신문발행일» w x c))
    --| 행위: 공포일 (x 는 제11조의 법령 등의 공포일 또는 공고일)
    act := fun w (x, c) => («공포일» w x) }

--| 법령 등 공포에 관한 법률 · L001430.A13 · 규범 N1 (declaration)
--| 효력은 공포한 날부터 20일이 경과한 날에 발생하는 것으로 읽는다(기한 20일은 공포일 기준 경과)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A13"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 대통령령 (x 는 대통령령), 총리령 (x 는 총리령), 부령 (x 는 부령), 공포일 (x 는 제11조의 법령 등의 공포일 또는 공고일), 특별규정 (특별한 규정이 없으면)
    cond := fun w (x, d) => (∃ r : Entity, (((«대통령령» w x) ∨ («총리령» w x) ∨ («부령» w x)) ∧ («공포일/2» w x d) ∧ ¬ (OT.evaluative "특별한 규정이 없으면" "L001430.A13" w x)))
    --| 행위: 효력발생 (c 는 행위 e 의 효력이 발생함)
    act := fun w (x, d) => («효력발생» w x d) }

--| 법령 등 공포에 관한 법률 · L001430.A13_2 · 규범 N1 (obligation)
--| 법령제정자는 암묵적 주체; 시행일 d 는 공포일로부터 30일 경과 이후로 한정
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001430.A13_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («법령제정자» w x)
    --| 조건: 권리제한부과관련 (x 는 국민의 권리 제한 또는 의무 부과와 직접 관련되는 규범 (법률·대통령령·총리령·부령)), 긴급시행사유 (긴급히 시행하여야 할 특별한 사유)
    cond := fun w (x, d) => ((«권리제한부과관련» w x) ∧ ¬ (OT.evaluative "긴급히 시행하여야 할 특별한 사유" "L001430.A13_2" w x))
    --| 행위: 시행일 (법령 x 의 시행 개시일이 날짜 d 이다), 경과일수 (날짜 d1 부터 d2 까지 경과한 일수가 n 이다), 공포일 (x 는 제11조의 법령 등의 공포일 또는 공고일)
    act := fun w (x, d) => (∀ y : Entity, ((«시행일» w y d) → ((∃ auto3 : Entity, ((«수30» w auto3) ∧ («경과일수» w x d auto3))) ∧ («공포일» w x)))) }

end Lawlean.Sym.L001430
