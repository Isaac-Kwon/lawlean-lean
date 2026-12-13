-- law: 한국해양진흥공사법 | 법령ID: 013071 | MST: 285203
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013071
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «검사결과통보/1» : World → Entity → Prop
opaque «검사요청/3» : World → Entity → Entity → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보고서제출요구/1» : World → Entity → Prop
opaque «보증행위/1» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «업무행위권한/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자료제공» : World → Entity → Entity → Prop
opaque «적립금» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «주주권행사/2» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «출자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «한국해양진흥공사» : World → Entity → Prop

opaque «해운기업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «해운산업» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

--| 한국해양진흥공사법 · L013071.A2.I2 · 정의 «해운항만업»
opaque «해운항만업» : World → Entity → Prop

--| 한국해양진흥공사법 · L013071.A2.I3 · 정의 «해운항만사업자»
opaque «해운항만사업자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop
def «주된사무소소재지».delegated : Delegated Unit :=
  { src := "L013071.A4.P1", instrument := "정관", what := "주된 사무소 소재지" }

opaque «지사출장소설치» : World → Entity → Entity → Prop

opaque «정관방식지사설치» : World → Entity → Prop
def «정관방식지사설치».delegated : Delegated Unit :=
  { src := "L013071.A4.P2", instrument := "정관", what := "지사 또는 출장소 설치 방법" }

opaque «자본금액» : World → Entity → Entity → Prop

opaque «정부등» : World → Entity → Prop

opaque «오조원» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «자본» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «주식종류» : World → Entity → Entity → Prop

opaque «주주권행사» : World → Entity → Entity → Entity → Prop

opaque «정부출자주식» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «자본금사항» : World → Entity → Prop

opaque «주주총회사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «사채발행사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013071.A7.P1.I13", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «제정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «등기필요사항» : World → Entity → Prop

opaque «등기후» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공사명칭» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «순이익발생» : World → Entity → Prop

opaque «처리순서» : World → Entity → Entity → Prop

opaque «이월결손금» : World → Entity → Prop

opaque «이월결손금보전» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «보증이행준비금적립» : World → Entity → Entity → Prop

opaque «자본금도달» : World → Entity → Entity → Prop

opaque «주주배당» : World → Entity → Entity → Prop

opaque «결산손실» : World → Entity → Prop

opaque «적립금보전» : World → Entity → Entity → Prop

opaque «정부보전» : World → Entity → Entity → Prop

opaque «자본금전입» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적립금 자본금 전입의 방법 및 주주배당의 방법" }

opaque «부족금액» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자금조달필요» : World → Entity → Prop

opaque «발행승인» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «사채발행액» : World → Entity → Entity → Prop

opaque «자본적립합계» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «원금» : World → Entity → Prop

opaque «사채발행필요사항» : World → Entity → Prop
def «사채발행필요사항».delegated : Delegated Unit :=
  { src := "L013071.A14.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외에 사채 발행에 필요한 사항" }

opaque «제1항제3항외» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보증가능» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «사채원리금» : World → Entity → Prop

opaque «공사채무» : World → Entity → Prop

opaque «보증행위» : World → Entity → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «재무건전성유지노력» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «비용융자» : World → Entity → Entity → Prop

opaque «비수익사업» : World → Entity → Prop

opaque «한국은행법적용» : World → Entity → Prop

opaque «금융기관포함» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L013071.A18.P1", instrument := "대통령령", what := "자료제공 요청 대상이 되는 공공단체의 범위" }

opaque «요청» : World → Entity → Prop

opaque «제공자료» : World → Entity → Entity → Prop

opaque «자료관리» : World → Entity → Entity → Prop

opaque «자료삭제» : World → Entity → Entity → Prop

opaque «신용정보법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공사감독» : World → Entity → Entity → Prop

opaque «감독필요명령» : World → Entity → Prop

opaque «경영건전성감독» : World → Entity → Entity → Prop
def «경영건전성감독».delegated : Delegated Unit :=
  { src := "L013071.A19.P2", instrument := "대통령령", what := "공사 경영건전성 확보를 위한 감독의 방법" }

opaque «경영건전성검사» : World → Entity → Entity → Prop

opaque «검사결과통보» : World → Entity → Entity → Prop

opaque «위법부당행위» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고서제출요구» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «감독필요인정» : World → Entity → Prop

opaque «검사자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «업무행위권한» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L013071.A21", instrument := "정관", what := "임직원 선임의 방법·절차" }

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 한국해양진흥공사법 · L013071.A11.P1.I11 · 정의 «위탁업무»
def «위탁업무» : World → Entity → Prop :=
  fun w u => (∃ p : Entity, («위탁» w p u))

--| 한국해양진흥공사법 · L013071.A1 · 규범 N1 (constitutive)
--| 설립 규정 (목적 조항 중 첫 절)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 설립 (사건 e 에서 행위자가 대상을 설립함), 한국해양진흥공사 (x 는 한국해양진흥공사 (이 법이 설립하는 공사))
    act := fun w (e, c) => (∃ b : Entity, (∃ e c : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ («한국해양진흥공사» w c)))) }

--| 한국해양진흥공사법 · L013071.A3 · 규범 N1 (constitutive)
--| 공사는 법률에 의하여 법인으로 성립한다는 구성적 선언. 규율 대상은 공사 자신
def A3.N1 : NormB (Entity) :=
  { src := "L013071.A3"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국해양진흥공사법 · L013071.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A4.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 업무수행필요 (x 의 업무 수행을 위하여 필요한 경우), 정관방식지사설치 (지사 또는 출장소의 설치는 정관으로 정하는 바에 따른다)
    cond := fun w (x, e) => ((OT.evaluative "업무 수행을 위하여 필요한 경우" "L013071.A4.P2" w x) ∧ («정관방식지사설치» w x))
    --| 행위: 지사출장소설치 (x 가 사건 e 로 지사 또는 출장소를 둔다)
    act := fun w (x, e) => (∃ e : Entity, («지사출장소설치» w x e)) }

--| 한국해양진흥공사법 · L013071.A5 · 규범 N1 (declaration)
--| 5조원은 상수이므로 술어 오조원으로 표현; 정부 등의 출자는 출자(x,k) 로 선언
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A5"
    kind := .declaration
    --| 주체: 정부등 (x 는 정부 등에 해당하는 출자 주체)
    subject := fun w (k, c, x) => («정부등» w x)
    --| 조건: 공사 (x 는 한국해양진흥공사(이하 공사))
    cond := fun w (k, c, x) => («공사» w k)
    --| 행위: 오조원 (c 는 5조원의 금액이다), 자본금액 (c 는 공사 k 의 자본금 금액)
    act := fun w (k, c, x) => (∃ b : Entity, ((«오조원» w b) ∧ («자본금액» w k b) ∧ («출자» w x k))) }

--| 한국해양진흥공사법 · L013071.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A6.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 자본 (x 는 법인 y 의 자본)
    cond := fun w (x, c) => («자본» w c x)
    --| 행위: 분할 (사건 e 에서 자본 c 가 주식으로 분할됨)
    act := fun w (x, c) => (∃ e : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 한국해양진흥공사법 · L013071.A6.P2 · 규범 N2 (declaration)
--| 협의는 행사 사건에 결합된 절차 조건으로 보고 별도 술어로 두지 않음
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A6.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 정부출자주식 (x 는 정부가 출자한 공사 y 의 주식), 공사 (x 는 한국해양진흥공사(이하 공사)), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«정부출자주식» w c y) ∧ («공사» w y) ∧ («재정경제부장관» w z)))
    --| 행위: 주주권행사 (사건 e 에서 주식 c 의 주주권을 행사함)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«주주권행사/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 한국해양진흥공사법 · L013071.A6.P3 · 규범 N3 (declaration)
--| 제1항 참조를 따라 N1 의 주식 발행 대상을 가리킴
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A6.P3"
    kind := .declaration
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 공사 (x 는 한국해양진흥공사(이하 공사)), 주식종류 (x 는 공사가 발행할 주식의 종류 y)
    cond := fun w (x, y, c) => ((«공사» w x) ∧ («주식종류» w y x))
    --| 행위: 정관정함
    act := fun w (x, y, c) => (∃ e : Entity, ((«정관정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 한국해양진흥공사법 · L013071.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 목적 (x 는 목적에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («목적» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 명칭 (x 는 명칭에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («명칭» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 사무소사항 (x 는 주된 사무소, 지사 및 출장소에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («사무소사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 자본금사항 (x 는 자본금에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («자본금사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 주주총회사항 (x 는 주주총회에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («주주총회사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 이사회사항 (x 는 이사회에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («이사회사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 임원직원사항 (x 는 임원 및 직원에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («임원직원사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («업무집행사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 회계사항 (x 는 회계에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («회계사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 공고방법사항 (x 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («공고방법사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I11 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 사채발행사항 (x 는 사채 발행에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («사채발행사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P1.I12 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013071.A7.P1.I12"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 y 의 정관에 포함되어야 하는 사항), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => (∀ d : Entity, ((«정관포함사항» w d x) → («정관변경사항» w d))) }

--| 한국해양진흥공사법 · L013071.A7.P2 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A7.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 제정 (x 가 y 를 제정한다), 변경 (x 가 y 를 변경한다)
    cond := fun w (x, e, y) => (∃ p : Entity, (((«정관/1» w p) ∧ («제정» w x p)) ∨ («변경» w x p)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 인가 (y 에 대한 인가 행위 e)
    act := fun w (x, e, y) => (∃ p : Entity, (∃ g : Entity, ((«해양수산부장관» w g) ∧ («인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e p))) }

--| 한국해양진흥공사법 · L013071.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A8.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기함 (사건 e 는 개체 x 가 주된 사무소 소재지에서 행한 설립등기), 성립 (x 가 법인으로 성립함)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기함» w e x) ∧ Sym.«행위자» w e x ∧ («성립» w x))) }

--| 한국해양진흥공사법 · L013071.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013071.A8.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, i, e, y) => («공사» w x)
    --| 조건: 등기필요사항 (x 는 등기가 필요한 사항), 등기후 (사건 e 는 사건 a 보다 뒤의 등기)
    cond := fun w (x, i, e, y) => ((«등기필요사항» w i) ∧ Sym.«대상» w e i ∧ ¬ (∃ e0 : Entity, («등기후» w e0 e)))
    --| 행위: 제3자 (x 는 제3자), 대항가능 (x 는 제3자 y 에게 대항할 수 있음)
    act := fun w (x, i, e, y) => ¬ (∃ y : Entity, ((«제3자» w y) ∧ («대항가능» w x y))) }

--| 한국해양진흥공사법 · L013071.A10 · 규범 N1 (prohibition)
--| 이 법에 따른 공사가 아닌 자가 한국해양진흥공사 또는 이와 유사한 명칭을 사용하는 행위를 금지
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A10"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 공사명칭 (n 은 한국해양진흥공사 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («공사명칭» w n)
    --| 행위: 명칭사용 (사건 e 에서 개체 x 가 명칭 n 을 사용함)
    act := fun w (x, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 한국해양진흥공사법 · L013071.A12.P1 · 규범 N1 (power)
--| 각 호 순서 처리의 세부는 N1 하위 호로 표현
def A12.N1 : NormB (Entity) :=
  { src := "L013071.A12.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w x => («공사» w x)
    --| 조건: 순이익발생 (x 는 회계연도 결산에서 순이익이 생긴 경우)
    cond := fun w x => («순이익발생» w x)
    --| 행위: 처리순서 (사건 e 는 손익금 처리의 순서 단계이다)
    act := fun w x => (∃ e : Entity, («처리순서» w e x)) }

--| 한국해양진흥공사법 · L013071.A12.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제1항제3호 적립금 우선 보전 (보전 순서 선언)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A12.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 결산손실 (x 는 회계연도 결산 결과 손실이 생긴 경우이다), 적립금보전 (사건 e 는 손실을 적립금으로 보전하는 것이다)
    cond := fun w (x, i) => ((«결산손실» w x) ∧ («적립금보전» w i x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 한국해양진흥공사법 · L013071.A12.P2 · 규범 N3 (permission)
--| 병렬 2/2: 정부가 보전할 수 있다 (정부 주체는 원문상 정부)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A12.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 결산손실 (x 는 회계연도 결산 결과 손실이 생긴 경우이다), 부족금액 (x 는 적립금으로 보전하고도 남은 부족 금액이다)
    cond := fun w (x, i) => ((«결산손실» w x) ∧ («부족금액» w i))
    --| 행위: 정부보전 (사건 e 는 정부가 부족 금액을 보전하는 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«정부보전» w e x) ∧ Sym.«대상» w e i)) }

--| 한국해양진흥공사법 · L013071.A12.P3 · 규범 N4 (power)
--| 제1항제2호 및 제3호 적립금; 대통령령 위임
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013071.A12.P3"
    kind := .power
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 대통령령에따라
    cond := fun w (x, i) => ((«적립금» w i) ∧ («대통령령에따라» w x))
    --| 행위: 자본금전입 (사건 e 는 적립금을 자본금으로 전입하는 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«자본금전입» w e x) ∧ Sym.«대상» w e i)) }

--| 한국해양진흥공사법 · L013071.A13 · 규범 N1 (permission)
--| 외국으로부터의 차입 포함; 이사회 의결은 선행 조건으로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A13"
    kind := .permission
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 로 이사회가 의결함), 업무수행필요 (x 의 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, e, c) => (∃ a b : Entity, ((«이사회/1» w b) ∧ («의결» w a b) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "업무 수행을 위하여 필요한 경우" "L013071.A4.P2" w c x)))
    --| 행위: 차입 (x 가 사건 e 로 자금 또는 물자를 차입함), 자금 (c 는 자금 또는 물자이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 한국해양진흥공사법 · L013071.A14.P1 · 규범 N1 (permission)
--| 해양수산부장관의 승인이 발행의 전제 조건으로 기술됨; 승인 주체 결속은 암묵적
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A14.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 자금조달필요 (x 는 업무수행에 필요한 자금을 조달할 필요가 있는 상태)
    cond := fun w (x, i) => ((«자금조달필요» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 사채발행 (사건 e 에서 x 가 사채 y 를 발행함), 자금조달필요 (x 는 업무수행에 필요한 자금을 조달할 필요가 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«사채발행» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«자금조달필요» w auto1) ∧ Sym.«대상» w e auto1))))
    --| 면제: 발행승인 (사건 e 에서 해양수산부장관이 사채 발행을 승인함 (y 는 승인 대상 사채))
    exempt := fun w (x, i) => ¬ («발행승인» w x x) }

--| 한국해양진흥공사법 · L013071.A14.P2 · 규범 N2 (prohibition)
--| ‘4배를 초과하지 못한다’는 수량 한도: 사채발행액 ≤ 자본적립합계 × 4 (산술 비교는 기호화하지 않고 조건으로만 둠)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A14.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, k, c) => («공사» w x)
    --| 조건: 사채발행액 (c 는 사채 k 의 발행액), 자본적립합계 (c 는 공사 k 의 자본금과 적립금을 합한 금액)
    cond := fun w (x, k, c) => ((«사채발행액» w k x) ∧ («자본적립합계» w c x))
    --| 행위: 사채발행액 (c 는 사채 k 의 발행액)
    act := fun w (x, k, c) => ¬ («사채발행액» w k x) }

--| 한국해양진흥공사법 · L013071.A14.P3 · 규범 N3 (declaration)
--| 원금 5년·이자 2년 기간 규정; 시효 기간 자체는 민법 L001706.A1117 과 연결되는 외부 개념
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A14.P3"
    kind := .declaration
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w (x, j) => («사채/1» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 소멸시효완성 (사건 e 에서 개체 x 의 소멸시효가 완성됨 (대상 y)), 원금 (x 는 사채의 원금)
    act := fun w (x, j) => (∃ e : Entity, ((«소멸시효완성» w e x) ∧ («원금» w j) ∧ Sym.«대상» w e j)) }

--| 한국해양진흥공사법 · L013071.A15 · 규범 N1 (permission)
--| 공사는 정의어(L013071.A3)이므로 공사채무 의 주체 한정은 정의에 의존
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공사채무 (x 는 공사의 차입금 또는 사채의 원리금 채무이다)
    cond := fun w (x, y) => («공사채무» w y)
    --| 행위: 보증행위 (e 는 국가 x 가 채무 y 의 상환을 보증하는 사건이다)
    act := fun w (x, y) => (∃ e : Entity, ((«보증행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해양진흥공사법 · L013071.A15_2 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 다할 것을 요구하는 의무
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A15_2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재무건전성유지노력 (x 가 사건 e 에서 재무건전성을 유지하기 위하여 노력하는 행위)
    act := fun w (x, e) => («재무건전성유지노력» w e x) }

--| 한국해양진흥공사법 · L013071.A16 · 규범 N1 (permission)
--| 예산의 범위에서 — 예산 한도는 ot 로 보지 않고 조건 생략; 허용 행위가 보조 또는 융자 중 택일
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁업무, 비수익사업 (u 는 공사가 수행하는 비수익적 사업 (제12호·제13호))
    cond := fun w (x, e) => ((«위탁업무» w e) ∨ («비수익사업» w e))
    --| 행위: 비용보조 (x 가 사업 e 에 대해 필요한 비용을 보조함), 비용융자 (x 가 사업 e 에 대해 필요한 비용을 융자함)
    act := fun w (x, e) => ((«비용보조» w x e) ∨ («비용융자» w x e)) }

--| 한국해양진흥공사법 · L013071.A18.P1 · 규범 N1 (power)
--| y 는 국가·지방자치단체·해운항만사업자·공공단체 중 하나; 대상 범위는 대통령령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A18.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 업무수행 (업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L013071.A18.P1" w x)
    --| 행위: 자료요청 (e 는 공사가 y 에게 필요한 자료의 제공을 요청하는 사건)
    act := fun w (x, e, y) => ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 한국해양진흥공사법 · L013071.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A18.P2"
    kind := .obligation
    --| 주체: 요청 (제1항에 따른 자료제공 요청)
    subject := fun w (y, e) => (∃ b : Entity, ((«요청» w b) ∧ Sym.«상대방» w b y))
    --| 조건: 요청 (제1항에 따른 자료제공 요청)
    cond := fun w (y, e) => (∃ b : Entity, ((«요청» w b) ∧ Sym.«상대방» w b y))
    --| 행위: -
    act := fun w (y, e) => (∃ c : Entity, ((«자료제공» w c y) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013071.A18.P2" w y) }

--| 한국해양진흥공사법 · L013071.A18.P3 · 규범 N3 (obligation)
--| 관리 또는 삭제 중 신용정보법에 따른 것; 세부는 신용정보법 참조
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A18.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국해양진흥공사(이하 공사))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 제공자료 (x 가 업무 수행을 위하여 제공받은 자료 i), 목적달성 (목적을 달성한 경우)
    cond := fun w (x, i) => ((«제공자료» w x i) ∧ (Sym.evaluative2 "목적을 달성한 경우" "L013071.A18.P3" w x i))
    --| 행위: 자료관리 (e 는 신용정보법에 따른 자료 i 의 관리)
    act := fun w (x, i) => (∃ e : Entity, ((«자료관리» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 자료삭제 (e 는 신용정보법에 따른 자료 i 의 삭제)
    alt := fun w (x, i) => (∃ e : Entity, ((«자료삭제» w e i) ∧ Sym.«행위자» w e x)) }

--| 한국해양진흥공사법 · L013071.A19.P1 · 규범 N1 (permission)
--| 이 법 및 공공기관의 운영에 관한 법률에 따른 감독
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013071.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 공사 (x 는 한국해양진흥공사(이하 공사))
    cond := fun w (x, i) => («공사» w i)
    --| 행위: 공사감독 (x 가 사건 e 의 대상 개체 공사를 감독하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공사감독» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해양진흥공사법 · L013071.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 공사 (x 는 한국해양진흥공사(이하 공사))
    cond := fun w (x, i) => («공사» w i)
    --| 행위: 경영건전성감독
    act := fun w (x, i) => (∃ e : Entity, ((«경영건전성감독» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해양진흥공사법 · L013071.A19.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고, 대통령령으로 정하는 바에 따라
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013071.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 공사 (x 는 한국해양진흥공사(이하 공사)), 경영건전성 (경영건전성)
    cond := fun w (x, i) => ((«공사» w i) ∧ (OT.evaluative "경영건전성" "L013071.A19.P3" w i))
    --| 행위: 경영건전성검사 (금융위원회가 공사 경영건전성 유지를 위해 필요한 검사를 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«경영건전성검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해양진흥공사법 · L013071.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«검사결과» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 검사결과통보 (c 는 검사 결과 k 를 해양수산부장관에게 통보하는 사건), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«검사결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L013071.A19.P3" w a e))) }

--| 한국해양진흥공사법 · L013071.A19.P4 · 규범 N5 (permission)
--| 조건: 금융위원회의 제3항 검사 결과 위법 또는 부당한 행위가 있을 때. 주체는 원문상 해양수산부장관이 시정을 요구하나 실제 발동은 금융위원회의 검사 결과에 따른다
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A19.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 공사 (x 는 한국해양진흥공사(이하 공사)), 위법부당행위 (x 는 공사의 위법 또는 부당한 행위)
    cond := fun w (x, i, k) => ((«공사» w i) ∧ («위법부당행위» w k) ∧ Sym.«대상» w k i)
    --| 행위: 시정요구 (x 가 공사에 대해 시정을 요구하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 한국해양진흥공사법 · L013071.A20.P1 · 규범 N1 (power)
--| 제1항은 보고서 요구와 공무원 검사가 선택적(∨)이나 보고서 요구 행위만 표기; 공무원 검사는 별도 norm 취급 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A20.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 감독필요인정 (x 에 대하여 제19조 감독에 필요하다고 인정함)
    cond := fun w (x, i, k) => ((«감독필요인정» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보고서제출요구 (사건 e 에서 x 가 보고서 y 의 제출을 요구하는 행위), 검사대상 (x 는 공사의 업무 상황 또는 장부·서류나 그 밖에 필요한 물건 (검사 대상))
    act := fun w (x, i, k) => (∃ e : Entity, ((«보고서제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i ∧ («검사대상» w i))) }

--| 한국해양진흥공사법 · L013071.A20.P2 · 규범 N2 (power)
--| 제2항 '필요하다고 인정하면' 조건의 필요성 판단은 불확정 개념
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013071.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1) => («해양수산부장관» w x)
    --| 조건: 감독필요인정 (x 에 대하여 제19조 감독에 필요하다고 인정함)
    cond := fun w (x, e1) => ((«감독필요인정» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 위탁 (사건 e 에서 x 가 제1항에 따른 검사를 y(금융감독원장)에게 위탁하는 행위)
    act := fun w (x, e1) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 한국해양진흥공사법 · L013071.A20.P3 · 규범 N3 (power)
--| 주체는 재정경제부장관 또는 금융위원회 중 선택(any_of)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A20.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, i) => ((«재정경제부장관» w x) ∨ («금융위원회» w x))
    --| 조건: 감독필요인정 (x 에 대하여 제19조 감독에 필요하다고 인정함)
    cond := fun w (x, y, i) => («감독필요인정» w i)
    --| 행위: 검사요청 (사건 e 에서 x 가 y(해양수산부장관)에게 제1항의 보고서 제출과 서류 등의 검사를 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국해양진흥공사법 · L013071.A20.P4 · 규범 N4 (obligation)
--| '지니다'는 선언적 전제이고 의무의 핵심은 관계인에게 내보이는 행위
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A20.P4"
    kind := .obligation
    --| 주체: 검사자 (x 는 제1항 및 제2항에 따라 검사를 하는 사람)
    subject := fun w (x, k, c) => («검사자» w x)
    --| 조건: 검사자 (x 는 제1항 및 제2항에 따라 검사를 하는 사람), 검사하게함 (사건 e 에서 x 가 소속 공무원으로 하여금 대상 y 를 검사하게 하는 행위), 증표지님 (x 가 검사 시 신분을 표시하는 증표 y 를 지니고 있음)
    cond := fun w (x, k, c) => ((«검사자» w x) ∧ («검사하게함» w k x) ∧ Sym.«행위자» w k x ∧ («증표지님» w x c))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인에게 내보이는 행위), 관계인 (x 는 관계인)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계인» w y)))) }

--| 한국해양진흥공사법 · L013071.A21 · 규범 N1 (permission)
--| 대리인 정의는 행정절차법 L001362.A12 후보; 조문 내 정의 없음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013071.A21"
    kind := .permission
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 임직원 (x 는 공사의 임직원), 정관정함, 업무행위권한 (x 가 공사의 업무에 관하여 y 행위를 할 권한을 가짐), 재판상행위 (x 는 재판상의 행위), 재판외행위 (x 는 재판 외의 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«임직원» w y) ∧ («정관정함» w x e) ∧ (∃ auto3 : Entity, ((«재판상행위» w auto3) ∧ («업무행위권한» w y auto3))) ∧ (∃ auto4 : Entity, ((«재판외행위» w auto4) ∧ («업무행위권한» w y auto4)))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임하는 행위 (사건 e 와 개체)), 업무행위권한 (x 가 공사의 업무에 관하여 y 행위를 할 권한을 가짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«업무행위권한/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 한국해양진흥공사법 · L013071 · 과태료 (필수, 해양수산부장관)
def A24.P1 : SanctionB :=
  { src := "L013071", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A10.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국해양진흥공사법 · L013071.A17 · 간주 «금융기관»
def A17 : Deeming :=
  { src := "L013071.A17"
    --| 간주 대상: 공사 (x 는 한국해양진흥공사(이하 공사)), 한국은행법적용 (x 에 대하여 한국은행법 제64조부터 제67조까지의 규정을 적용하는 상황), 금융기관포함 (x 는 한국은행법 각 해당 조문에 규정된 금융기관에 포함되는 것으로 간주된다)
    who := fun w x => (∀ x : Entity, ((«공사» w x) → ((«한국은행법적용» w x) → («금융기관포함» w x))))
    scopeUids := ["L001550.A64", "L001550.A67"] }

end Lawlean.Sym.L013071
