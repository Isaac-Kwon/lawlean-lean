-- law: 한국전력공사법 | 법령ID: 000286 | MST: 276633
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000286
open Lawlean Lawlean.Sym

opaque «국회소관상임위원회» : World → Entity → Prop
opaque «기후에너지환경부» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «보증/3» : World → Entity → Entity → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사장» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «사채발행최소화» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임방식» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Entity → Prop
opaque «원금» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «재무개선» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□범위발행» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□이전» : Quantity.Value → World → Entity → Prop
opaque «□한도» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «전원개발» : World → Entity → Prop

opaque «전력수급안정» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국전력공사» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주사무소소재» : World → Entity → Entity → Prop

opaque «지사또는지점» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자비율충족» : World → Entity → Entity → Prop

opaque «자본금6조원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주주권행사» : World → Entity → Entity → Prop

opaque «정부소유주식» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «한국전력공사명칭» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Entity → Prop

opaque «주주총회의결» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무행위» : World → Entity → Prop

opaque «대리권» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «임직원자» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익금발생» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «자본금의절반이하» : World → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «사업확장적립» : World → Entity → Entity → Prop

opaque «배당평균적립» : World → Entity → Entity → Prop

opaque «이월이익잉여금» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «환경친화설비» : World → Entity → Prop

opaque «재원사용» : World → Entity → Entity → Prop

opaque «공사배당» : World → Entity → Entity → Prop

opaque «우선배당» : World → Entity → Entity → Prop

opaque «상법464본문» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «발행액» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «승인한도초과» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000286.A16.P8", instrument := "대통령령", what := "사채의 발행에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자산재평가» : World → Entity → Prop

opaque «재평가자산» : World → Entity → Prop

opaque «재평가시가» : World → Entity → Entity → Prop

opaque «공사평가가액» : World → Entity → Entity → Prop

opaque «평가방법» : World → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L000286.A17", instrument := "대통령령", what := "재평가자산 시가의 평가방법" }

opaque «예외자산» : World → Entity → Prop
def «예외자산».delegated : Delegated Unit :=
  { src := "L000286.A17", instrument := "대통령령", what := "시가를 공사평가가액으로 하지 않는 재평가자산" }

opaque «사채» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보편적공급관련사항» : World → Entity → Prop

opaque «중장기투자관련사항» : World → Entity → Prop

opaque «사업수행관련사항» : World → Entity → Prop

opaque «사채발행관련사항» : World → Entity → Prop

opaque «공익안전관련사항» : World → Entity → Prop

opaque «공사업무» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «주식수» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «주식회사규정» : World → Entity → Prop

opaque «공공기관운영법» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «상법» : World → Entity → Prop

opaque «한국산업은행법» : World → Entity → Prop

opaque «규정제외» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 한국전력공사법 · L000286.A8 · 정의 «공사아님»
def «공사아님» : World → Entity → Prop :=
  fun w x => ¬ («공사» w x)

--| 한국전력공사법 · L000286.A1 · 규범 N1 (constitutive)
--| 목적 조항 중 설립 선언: 설립 행위 자체의 근거로 읽을 수 있으나 조직법 본문에 의존
def A1.N1 : NormB (Entity) :=
  { src := "L000286.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국전력공사를 설립하는 것의 대상)
    act := fun w x => («설립» w x) }

--| 한국전력공사법 · L000286.A2 · 규범 N1 (constitutive)
--| 법인(1) 은 어휘에 이미 있는 기본 어휘(민법 제31조 참조)로, 여기서는 그 술어를 그대로 씀
def A2.N1 : NormB (Entity) :=
  { src := "L000286.A2"
    kind := .constitutive
    --| 주체: 한국전력공사 (x 는 한국전력공사 (이 법에 따라 설립된 공사))
    subject := fun w x => («한국전력공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국전력공사법 · L000286.A3.P2 · 규범 N2 (permission)
--| 설치 장소는 정관으로 정하는 바에 따름 (위임)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000286.A3.P2"
    kind := .permission
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, b) => («공사» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요한 경우)
    cond := fun w (x, b) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L000286.A3.P2" w x)
    --| 행위: 지사또는지점 (x 는 공사의 지사 또는 지점)
    act := fun w (x, b) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지사또는지점» w b))) }

--| 한국전력공사법 · L000286.A4 · 규범 N1 (declaration)
--| 자본금은 6조원으로 하고 정부가 100분의 51 이상을 출자함
def A4.N1 : NormB (Entity) :=
  { src := "L000286.A4"
    kind := .declaration
    --| 주체: 공사 (한국전력공사)
    subject := fun w y => («공사» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 자본금6조원 (y 의 자본금이 6조원이다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 출자 (x 가 공사 y 에 출자한다), 출자비율충족 (정부 g 의 공사 y 에 대한 출자가 100분의 51 이상이다)
    act := fun w y => ((«자본금6조원» w y) ∧ (∃ g : Entity, ((«정부» w g) ∧ («출자» w g y) ∧ («출자비율충족» w g y)))) }

--| 한국전력공사법 · L000286.A6 · 규범 N1 (power)
--| '한국전력공사' 는 원문에 없는 결속이 아니라 법령 대상 회사 지칭으로 보았으나 주식 술어의 두번째 인자로 쓰는 것은 추정이다; 주식 술어는 기본 어휘 주식(2) 을 사용함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, a) => («기후에너지환경부장관» w x)
    --| 조건: 정부소유주식 (s 는 정부가 소유하는 주식), 주식 (x 는 회사 y 의 주식), 한국전력공사 (x 는 한국전력공사 (이 법에 따라 설립된 공사))
    cond := fun w (x, s, a) => ((«정부소유주식» w s) ∧ (∃ auto1 : Entity, ((«한국전력공사» w auto1) ∧ («주식» w s auto1))))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 협의 (사건 e 에서 장관 x 가 장관 y 와 협의함), 주주권행사 (a 는 정부 소유 주식 s 의 주주권을 행사하는 사건)
    act := fun w (x, s, a) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e s ∧ («주주권행사» w a s) ∧ Sym.«행위자» w a x)))) }

--| 한국전력공사법 · L000286.A8 · 규범 N1 (prohibition)
--| 이와 유사한 명칭 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A8"
    kind := .prohibition
    --| 주체: 공사아님 (이 법에 따른 공사가 아닌 자)
    subject := fun w (x, n) => («공사아님» w x)
    --| 조건: 한국전력공사명칭 (n 이 한국전력공사 또는 이와 유사한 명칭인 것)
    cond := fun w (x, n) => («한국전력공사명칭» w n)
    --| 행위: 사용 (x 가 명칭 n 을 사용하는 것)
    act := fun w (x, n) => («사용» w x n) }

--| 한국전력공사법 · L000286.A10 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A10"
    kind := .obligation
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 임원선임 (x 가 사건 e 에서 공사의 임원을 선임하는 행위)
    cond := fun w (x, e) => («임원선임» w e x)
    --| 행위: 주주총회의결 (사건 e 가 주주총회의 의결을 거친 것이다)
    act := fun w (x, e) => (∃ g : Entity, («주주총회의결» w g e))
    --| 면제: 비상임이사 (y 는 공사의 비상임이사이다)
    exempt := fun w (x, e) => (∃ y : Entity, («비상임이사» w x y)) }

--| 한국전력공사법 · L000286.A11 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따른다는 조건을 정관정함으로 표현; 대리인 정의는 행정절차법 참조 불필요로 보고 원문 대리인 사용
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 정관정함 (x 는 정관으로 정한 것), 대리권 (y 가 x 의 업무행위 전부를 할 수 있는 권한을 가짐), 업무행위 (x 는 공사의 업무에 관한 재판상 또는 재판 외의 행위)
    cond := fun w (x, y, e) => ((«직원» w y) ∧ (∃ auto2 : Entity, ((«선임방식» w auto2) ∧ («정관정함» w auto2))) ∧ (∃ auto3 : Entity, ((«업무행위» w auto3) ∧ («대리권» w y auto3))))
    --| 행위: 선임 (e 는 사장 x 가 직원 y 를 대리인으로 선임하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국전력공사법 · L000286.A14.P1 · 규범 N1 (obligation)
--| 처리 순서(각 호)는 별도 슬롯의 세부 사건으로 본다. 주주총회 의결 선행을 act 에 함께 넣음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A14.P1"
    kind := .obligation
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, e, i) => («공사» w x)
    --| 조건: 이익금발생 (x 는 매 사업연도 결산에서 이익이 생긴 공사)
    cond := fun w (x, e, i) => («이익금발생» w x)
    --| 행위: 주주총회 (x 는 회사 y 의 주주총회), 처리 (x 가 처리 e 의 주체, i 는 이익금 또는 그 처리 대상)
    act := fun w (x, e, i) => (∃ e0 y : Entity, ((«의결» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 x ∧ («주주총회» w y x) ∧ («처리» w e x))) }

--| 한국전력공사법 · L000286.A14.P2 · 규범 N2 (obligation)
--| 「전기사업법」 제2조제17호 정의를 환경친화설비(k) 의 외부 정의로 본다
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000286.A14.P2"
    kind := .obligation
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, e, i, k) => («공사» w x)
    --| 조건: 사업수익금 (x 는 제13조제1항제7호 사업의 수익금), 환경친화설비 (x 는 「전기사업법」 제2조제17호 전기사업용전기설비 중 송전·변전·배전 설비를 옥내화·지하화·지중화하는 등 환경친화적 설비)
    cond := fun w (x, e, i, k) => ((«사업수익금» w i) ∧ Sym.«행위자» w x i ∧ («환경친화설비» w k))
    --| 행위: 재원사용 (e 는 사업수익금 i 를 설비 k 건설 재원으로 사용하는 사건)
    act := fun w (x, e, i, k) => ((«재원사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 한국전력공사법 · L000286.A15 · 규범 N1 (permission)
--| 「상법」 제464조 본문 적용 배제(overrides L001702.A464 본문)는 우선배당 허용의 효과로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A15"
    kind := .permission
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, e, s) => («공사» w x)
    --| 조건: 공사배당 (사건 e 는 제14조제1항제3호에 따른 배당을 하는 것, 대상 주식 x), 정부소유주식 (s 는 정부가 소유하는 주식)
    cond := fun w (x, e, s) => ((«공사배당» w e s) ∧ Sym.«행위자» w e x ∧ ¬ («정부소유주식» w s))
    --| 행위: 우선배당 (사건 e 는 주식 x 에 대해 우선적으로 배당하는 것)
    act := fun w (x, e, s) => ((«우선배당» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 면제: 정부소유주식 (s 는 정부가 소유하는 주식)
    exempt := fun w (x, e, s) => («정부소유주식» w s) }

--| 한국전력공사법 · L000286.A16.P1 · 규범 N1 (power)
--| 이사회의 의결을 거쳐 발행할 수 있다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A16.P1"
    kind := .power
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 이사회의결 (사건 e 가 이사회의 의결을 거친 것이다 (x: 공사))
    cond := fun w (x, i, e) => («이사회의결» w e x)
    --| 행위: 발행 (사건 e 로 x 가 사채 y 를 발행한다), 사채 (x 는 회사 y 의 사채)
    act := fun w (x, i, e) => (∃ f : Entity, ((«발행» w f x) ∧ («사채/1» w i) ∧ Sym.«대상» w f i)) }

--| 한국전력공사법 · L000286.A16.P2 · 규범 N2 (prohibition)
--| 단서: 긴급필요승인 시 6배 범위에서 발행 가능
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000286.A16.P2"
    kind := .prohibition
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, i, e, c, r) => («공사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 발행액 (i 는 사채 발행액, e 는 그 금액 사건), 자본금 (x 는 회사 y 의 자본금), 적립금 (r 는 공사 x 의 적립금)
    cond := fun w (x, i, e, c, r) => ((«사채/1» w i) ∧ («발행액» w i e) ∧ («자본금» w c x) ∧ («적립금» w r x))
    --| 행위: 2배한도 (e 는 자본금 c 과 적립금 r 을 합한 금액의 2배 이하)
    act := fun w (x, i, e, c, r) => ¬ («□한도» (.times (mkRat 2 1)) w e c r)
    --| 면제: 긴급필요승인 (사건 e 가 긴급 필요 승인에 해당한다 (x: 공사)), 6배범위발행 (e 는 자본금 c 과 적립금 r 을 합한 금액의 6배 범위 발행)
    exempt := fun w (x, i, e, c, r) => ((Sym.evaluative2 "경영위기 상황 해소 등을 위하여 긴급하게 필요한 경우로서 기후에너지환경부장관의 승인을 받은 경우" "L000286.A16.P2" w e x) ∧ («□범위발행» (.times (mkRat 6 1)) w e c r)) }

--| 한국전력공사법 · L000286.A16.P3 · 규범 N3 (prohibition)
--| 제2항 본문에도 불구하고 적용되는 특칙
def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000286.A16.P3"
    kind := .prohibition
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, i, e, c, r) => («공사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 발행액 (i 는 사채 발행액, e 는 그 금액 사건), 자본금 (x 는 회사 y 의 자본금), 적립금 (r 는 공사 x 의 적립금), 2027년12월31일이전 (사건 e 가 2027년 12월 31일까지에 이루어짐)
    cond := fun w (x, i, e, c, r) => ((«사채/1» w i) ∧ («발행액» w i e) ∧ («자본금» w c x) ∧ («적립금» w r x) ∧ («□이전» (.date ⟨2027, 12, 31⟩) w e))
    --| 행위: 5배한도 (e 는 자본금 c 과 적립금 r 을 합한 금액의 5배 이하)
    act := fun w (x, i, e, c, r) => ¬ («□한도» (.times (mkRat 5 1)) w e c r) }

--| 한국전력공사법 · L000286.A16.P4 · 규범 N4 (permission)
--| 공사가 발행하는 사채의 원리금 상환을 보증할 수 있다
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A16.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 발행 (사건 e 로 x 가 사채 y 를 발행한다)
    cond := fun w (x, i, e) => ((«사채/1» w i) ∧ («발행» w e i))
    --| 행위: 보증 (사건 e 로 x 가 사채 y 의 원리금 상환을 보증한다)
    act := fun w (x, i, e) => (∃ f : Entity, («보증/3» w f x i)) }

--| 한국전력공사법 · L000286.A16.P5 · 규범 N5 (declaration)
--| 원금 5년, 이자 2년 경과 시 완성
def A16.N5 : NormB (Entity) :=
  { src := "L000286.A16.P5"
    kind := .declaration
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w i => («사채/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 소멸시효완성 (사채 x 의 원금 또는 이자 y 의 소멸시효가 완성된다), 이자 (x 는 원본 y 의 이자)
    act := fun w i => ((∃ auto4 : Entity, ((«원금» w auto4) ∧ (Sym.evaluative2 "소멸시효" "L000286.A16.P5" w i auto4))) ∧ (∃ auto5 : Entity, ((«이자/1» w auto5) ∧ (Sym.evaluative2 "소멸시효" "L000286.A16.P5" w i auto5)))) }

--| 한국전력공사법 · L000286.A16.P6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000286.A16.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i, f) => («기후에너지환경부장관» w x)
    --| 조건: 승인한도초과 (x 는 제2항 단서에 따라 발행액 한도를 초과한 사채 발행의 승인)
    cond := fun w (x, e, i, f) => ((«승인한도초과» w i) ∧ («승인» w e x i))
    --| 행위: 보고 (사건 e 로 x 가 y 를 국회 소관 상임위원회에 보고한다), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e, i, f) => (∃ f : Entity, ((«보고» w f x) ∧ (∃ auto6 : Entity, ((«국회소관상임위원회» w auto6) ∧ Sym.«대상» w f auto6)) ∧ (Sym.timely "지체 없이" "L000286.A16.P6" w e f))) }

--| 한국전력공사법 · L000286.A16.P7 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000286.A16.P7"
    kind := .obligation
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, y) => ((«기후에너지환경부» w x) ∧ («공사» w y))
    --| 조건: 금융영향고려 (x 가 금융시장 및 국가경제에 미치는 영향을 고려한다)
    cond := fun w (x, y) => (OT.evaluative "금융시장 및 국가경제에 미치는 영향을 고려하여" "L000286.A16.P7" w x)
    --| 행위: 노력 (사건 e 로 x 가 y 를 위하여 노력한다)
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto7 : Entity, ((«사채발행최소화» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«재무개선» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 한국전력공사법 · L000286.A17 · 규범 N1 (declaration)
--| 「자산재평가법」 제7조제2항 본문 배제 (L001728.A7.P2 와 충돌하는 특칙)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A17"
    kind := .declaration
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 재평가자산 (x 는 자산재평가의 대상 자산), 자산재평가 (x 는 자산재평가 시 재평가자산의 시가 결정 대상이 되는 사안)
    cond := fun w (x, c) => ((«재평가자산» w c) ∧ («자산재평가» w x))
    --| 행위: 재평가시가 (c 는 재평가자산 x 의 시가), 공사평가가액 (c 는 대통령령 평가방법에 따라 공사가 평가한 가액)
    act := fun w (x, c) => (∃ e : Entity, ((«재평가시가» w c e) → («공사평가가액» w e c)))
    --| 면제: 예외자산
    exempt := fun w (x, c) => («예외자산» w c) }

--| 한국전력공사법 · L000286.A18 · 규범 N1 (declaration)
--| 지도ㆍ감독 선언; 하위 열거는 조건에 흡수
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000286.A18"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 공사업무 (y 는 공사 x 의 업무), 보편적공급관련사항 (x 는 전기의 보편적 공급에 관한 사항(전기사업법 제6조)), 중장기투자관련사항 (x 는 전기사업용전기설비 중장기 투자에 관한 사항), 사업수행관련사항 (x 는 제13조제1항 사업의 적절한 수행에 관한 사항), 사채발행관련사항 (x 는 제16조 사채의 발행 등에 관한 사항), 공익안전관련사항 (x 는 공익성 및 안전성에 관련되는 사항 중 대통령령으로 정하는 사항)
    cond := fun w (x, y) => ((«공사업무» w x y) ∧ ((«보편적공급관련사항» w y) ∨ («중장기투자관련사항» w y) ∨ («사업수행관련사항» w y) ∨ («사채발행관련사항» w y) ∨ («공익안전관련사항» w y)))
    --| 행위: 지도감독 (x 는 기후에너지환경부장관, y 는 공사의 업무 중 해당 사항 관련 업무)
    act := fun w (x, y) => («지도감독» w x y) }

--| 한국전력공사법 · L000286.A19.P2 · 규범 N2 (declaration)
--| 이 법과 공공기관운영법에 규정된 것은 제외
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000286.A19.P2"
    kind := .declaration
    --| 주체: 공사 (한국전력공사)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 공사 (한국전력공사), 규정제외 (x 는 y 에 규정된 것으로서 적용에서 제외된다)
    cond := fun w (x, y, z) => ((«공사» w x) ∧ ¬ («규정제외» w y x))
    --| 행위: 적용 (법령 y 의 규정을 사건 e 에서 대상 x 에 적용한다), 주식회사규정 (x 는 상법 중 주식회사에 관한 규정)
    act := fun w (x, y, z) => (∃ auto9 : Entity, ((«주식회사규정» w auto9) ∧ («적용» w auto9 y)))
    --| 면제: 규정제외 (x 는 y 에 규정된 것으로서 적용에서 제외된다)
    exempt := fun w (x, y, z) => («규정제외» w y x) }

--| 한국전력공사법 · L000286.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000286.A21.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: 과태료 (x 는 부과되는 과태료)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (사건 e 에서 장관 x 가 과태료 f 를 부과·징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국전력공사법 · L000286.A20 · 형벌 (필수, 법원)
def A20.N1 : SanctionB :=
  { src := "L000286.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원자 (x 는 공사의 임직원이거나 그 직에 있었던 사람)
    subject := fun w x => («임직원자» w x)
    --| 부과 요건: 위반 (x 가 제12조 의무를 위반한다), 비밀누설도용 (x 가 직무상 알게 된 비밀 c 를 누설하거나 도용한 행위)
    trigger := fun w x => ((«위반» w x) ∧ (∃ c : Entity, («비밀누설도용» w x c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국전력공사법 · L000286.A21.P1 · 과태료 (필수, 기후에너지환경부장관)
def A21.P1 : SanctionB :=
  { src := "L000286.A21.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 유사명칭 (x 는 한국전력공사 또는 이와 유사한 명칭), 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용한다)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((OT.evaluative "이와 유사한 명칭" "L000286.A21.P1" w b) ∧ («명칭사용» w e b))))
    --| 부과 요건: 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용한다), 유사명칭 (x 는 한국전력공사 또는 이와 유사한 명칭)
    trigger := fun w x => (∃ e : Entity, ((«명칭사용» w e x) ∧ (∃ b : Entity, ((OT.evaluative "이와 유사한 명칭" "L000286.A21.P1" w b) ∧ Sym.«내용» w e b))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000286
