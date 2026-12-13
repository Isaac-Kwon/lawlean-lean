-- law: 범죄피해자보호기금법 | 법령ID: 011199 | MST: 276279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011199
open Lawlean Lawlean.Sym

opaque «관리자» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «납입/3» : World → Entity → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «용도사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «조성/3» : World → Entity → Entity → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «출연기부/3» : World → Entity → Entity → Entity → Prop
opaque «충분» : World → Entity → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «범죄피해자» : World → Entity → Prop

opaque «범죄피해자보호지원» : World → Entity → Entity → Prop

opaque «범죄피해자지원법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «범죄피해자보호기금» : World → Entity → Prop

opaque «설치목적달성수단» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «벌금수납액» : World → Entity → Prop

opaque «집행벌금» : World → Entity → Prop

opaque «비율» : World → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L011199.A4.P2", instrument := "대통령령", what := "벌금에 곱하는 100분의 6 이상의 비율" }

opaque «납입» : World → Entity → Entity → Prop

opaque «구상금» : World → Entity → Prop

opaque «출연기부» : World → Entity → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «정부외의자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금관리운용» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011199.A5.P2", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «기금사용» : World → Entity → Entity → Prop

opaque «구조금지급» : World → Entity → Prop

opaque «보조금교부» : World → Entity → Prop

opaque «보호지원사업» : World → Entity → Prop
def «보호지원사업».delegated : Delegated Unit :=
  { src := "L011199.A6.I3", instrument := "대통령령", what := "다른 법률에 따른 범죄피해자 보호ㆍ지원 관련 사업 또는 활동" }

opaque «기금경비지출» : World → Entity → Prop

opaque «그밖의보호지원사업» : World → Entity → Prop
def «그밖의보호지원사업».delegated : Delegated Unit :=
  { src := "L011199.A6.I5", instrument := "대통령령", what := "범죄피해자 보호ㆍ지원을 목적으로 하는 사업이나 활동" }

opaque «기금계정» : World → Entity → Prop

opaque «기금수입지출» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금사무» : World → Entity → Prop

opaque «기금회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «기업회계원칙» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «결산이익» : World → Entity → Prop

opaque «결산손실» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «부정지원» : World → Entity → Entity → Prop

opaque «기금반환» : World → Entity → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «지원받은자» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «기금지원받음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «사용인종업원» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 범죄피해자보호기금법 · L011199.A1 · 규범 N1 (declaration)
--| 목적 선언이며 의무·권한을 부여하지 않음; 설치·관리는 다른 조문에서 규정
def A1.N1 : NormB (Entity) :=
  { src := "L011199.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (용도 u 는 기금 i 의 지원받은 목적이다)
    act := fun w x => («목적/1» w x) }

--| 범죄피해자보호기금법 · L011199.A3 · 규범 N1 (declaration)
--| 기금의 설치는 목적 조항(자금 확보·공급)을 위한 수단으로 정의된다; 이하 "기금" 약칭은 정의어로 취급
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 범죄피해자보호기금 (x 는 범죄피해자 보호ㆍ지원에 필요한 자금을 확보ㆍ공급하기 위하여 정부가 설치한 범죄피해자보호기금이다), 설치목적달성수단 (c 는 개체 x 가 범죄피해자 보호ㆍ지원에 필요한 자금을 확보ㆍ공급하는 수단이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («범죄피해자보호기금» w c) ∧ («설치목적달성수단» w c x))) }

--| 범죄피해자보호기금법 · L011199.A4.P1 · 규범 N1 (declaration)
--| 기금 조성 재원 열거(벌금 수납액, 구상금, 정부 외 출연·기부, 운용수익금)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A4.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 범죄피해자보호기금)
    subject := fun w (x, r) => («기금» w x)
    --| 조건: 재원 (x 는 기금을 조성하는 재원이다)
    cond := fun w (x, r) => («재원» w r)
    --| 행위: 조성 (사건 e 에서 재원 c 로 기금 x 를 조성한다)
    act := fun w (x, r) => (∃ e : Entity, («조성/3» w e x r)) }

--| 범죄피해자보호기금법 · L011199.A4.P2 · 규범 N2 (obligation)
--| 집행된 벌금에 대통령령으로 정한 비율(100분의 6 이상)을 곱한 금액을 기금에 납입
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011199.A4.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, m) => («정부» w x)
    --| 조건: 집행벌금 (x 는 형사소송법 제477조제1항에 따라 집행된 벌금이다)
    cond := fun w (x, m) => («집행벌금» w m)
    --| 행위: 납입 (사건 e 에서 정부 x 가 금액 c 를 기금에 납입한다), 기금 (x 는 범죄피해자보호기금)
    act := fun w (x, m) => (∃ e : Entity, ((«납입/3» w e x m) ∧ (∃ auto1 : Entity, ((«기금» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 범죄피해자보호기금법 · L011199.A4.P3 · 규범 N3 (permission)
--| 정부 외의 자가 출연·기부하는 경우 그 용도를 지정할 수 있다
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A4.P3"
    kind := .permission
    --| 주체: 정부외의자 (x 는 정부 외의 자이다)
    subject := fun w (x, r, u) => («정부외의자» w x)
    --| 조건: 출연기부 (사건 e 에서 정부 외의 자 x 가 재원 c 를 출연 또는 기부한다)
    cond := fun w (x, r, u) => (∃ e : Entity, («출연기부/3» w e x r))
    --| 행위: 지정 (사건 e 에서 x 가 출연 또는 기부의 용도 u 를 지정한다)
    act := fun w (x, r, u) => (∃ e2 : Entity, («지정/3» w e2 x u)) }

--| 범죄피해자보호기금법 · L011199.A5.P1 · 규범 N1 (declaration)
--| 기금의 관리ㆍ운용 권한 배분 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A5.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 기금 (x 는 범죄피해자보호기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 기금관리운용 (x 가 기금 i 를 관리ㆍ운용한다)
    act := fun w (x, i) => («기금관리운용» w x i) }

--| 범죄피해자보호기금법 · L011199.A6 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A6"
    kind := .declaration
    --| 주체: 기금 (x 는 범죄피해자보호기금)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기금사용 (c 는 기금 x 가 사용하는 용도 사건 e 의 내용), 구조금지급 (x 는 범죄피해 구조금 지급 사건), 보조금교부 (x 는 보조금 교부 사건), 보호지원사업, 기금경비지출 (x 는 기금의 조성ㆍ관리 및 운영을 위한 경비 지출), 그밖의보호지원사업
    act := fun w (x, e) => (∃ c : Entity, ((«기금사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«구조금지급» w c) ∨ («보조금교부» w c) ∨ («보호지원사업» w c) ∨ («기금경비지출» w c) ∨ («그밖의보호지원사업» w c)))) }

--| 범죄피해자보호기금법 · L011199.A8 · 규범 N1 (declaration)
--| '명확히 하기 위하여'는 목적 표현이므로 declaration 으로 분류, 설치 행위 자체는 act 에 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A8"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 기금 (x 는 범죄피해자보호기금)
    cond := fun w (x, c) => («기금» w c)
    --| 행위: 기금계정 (x 는 한국은행에 설치된 기금계정이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기금계정» w c))) }

--| 범죄피해자보호기금법 · L011199.A9 · 규범 N1 (declaration)
--| 소속 관계와 기금사무 결속은 원문 표현을 그대로 옮김; 소속은 미선언 술어이나 vocab 에 추가하지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A9"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 기금사무 (기금의 수입과 지출에 관한 사무)
    cond := fun w (x, e, y) => ((«공무원» w y) ∧ («소속» w y x) ∧ («기금사무» w e))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 직위에 임명한다), 기금수입징수관 (x 는 기금수입징수관으로 임명된 공무원), 기금재무관 (x 는 기금재무관으로 임명된 공무원), 기금지출관 (x 는 기금지출관으로 임명된 공무원), 기금출납공무원 (x 는 기금출납공무원으로 임명된 공무원)
    act := fun w (x, e, y) => (∃ e : Entity, (((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«기금수입징수관» w auto2) ∧ Sym.«내용» w e auto2))) ∨ ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«기금재무관» w auto3) ∧ Sym.«내용» w e auto3))) ∨ ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«기금지출관» w auto4) ∧ Sym.«내용» w e auto4))) ∨ ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«기금출납공무원» w auto5) ∧ Sym.«내용» w e auto5))))) }

--| 범죄피해자보호기금법 · L011199.A10 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L011199.A10"
    kind := .declaration
    --| 주체: 기금 (x 는 범죄피해자보호기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 는 y 의 회계연도에 따른다)
    act := fun w x => (∀ y : Entity, ((«정부회계연도» w y) → («회계연도따름» w x y))) }

--| 범죄피해자보호기금법 · L011199.A11 · 규범 N1 (obligation)
--| 원문은 선언적 서술형이나 '회계처리한다'는 기금의 해야 하는 행위로 옮김. 기업회계의 원칙은 외부 불확정 기준이므로 ext 처리.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011199.A11"
    kind := .obligation
    --| 주체: 기금 (x 는 범죄피해자보호기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회계처리 (c 는 기금 x 가 기업회계의 원칙에 따라 처리하는 회계 사건), 기업회계원칙 (기업회계의 원칙에 따른 회계 기준 (외부 기준으로 불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기업회계원칙» w c))) }

--| 범죄피해자보호기금법 · L011199.A12 · 규범 N1 (power)
--| 기금 부담으로 차입; 차입 사건 e 와 자금 c 의 결속은 암묵적
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011199.A12"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e, c, y) => («법무부장관» w x)
    --| 조건: 기금 (x 는 범죄피해자보호기금), 운용상필요 (기금의 운용상 필요한 때)
    cond := fun w (x, i, e, c, y) => ((«기금» w i) ∧ (OT.evaluative "기금의 운용상 필요한 때" "L011199.A12" w i))
    --| 행위: 일시차입 (사건 e 는 자금 c 를 금융기관 y 로부터 기금 부담으로 일시 차입하는 것), 자금 (x 는 자금), 금융기관 (x 는 한국은행 그 밖의 금융기관)
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자금» w c) ∧ Sym.«상대방» w e y ∧ («금융기관» w y))) }

--| 범죄피해자보호기금법 · L011199.A13.P1 · 규범 N1 (obligation)
--| 기금 관리자 x 는 원문에 명시되지 않아 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A13.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 범죄피해자보호기금)
    subject := fun w (x, c, g) => ((«기금» w g) ∧ («관리자» w x g))
    --| 조건: 기금 (x 는 범죄피해자보호기금), 결산이익 (c 는 기금의 결산상 이익금)
    cond := fun w (x, c, g) => ((«기금» w g) ∧ («결산이익» w c) ∧ («귀속» w c g))
    --| 행위: 적립 (사건 e 는 금액 c 를 적립하는 행위)
    act := fun w (x, c, g) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 범죄피해자보호기금법 · L011199.A13.P2 · 규범 N2 (declaration)
--| 보전 수단 적립금은 제1항 적립금
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A13.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 범죄피해자보호기금)
    subject := fun w (x, c, g) => ((«기금» w g) ∧ («관리자» w x g))
    --| 조건: 기금 (x 는 범죄피해자보호기금), 결산손실 (c 는 기금의 결산상 손실금)
    cond := fun w (x, c, g) => ((«기금» w g) ∧ («결산손실» w c) ∧ («귀속» w c g))
    --| 행위: 보전 (사건 e 는 손실금 c 를 보전하는 행위), 적립금 (c 는 제13조제1항에 따라 적립된 금액)
    act := fun w (x, c, g) => (∃ e k : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («적립금» w k) ∧ («수단» w e k))) }

--| 범죄피해자보호기금법 · L011199.A13.P2 · 규범 N3 (power)
--| 부족 판단을 ¬충분 으로 표현; 부족 술어 대신 사용 가능
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A13.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, g) => («정부» w x)
    --| 조건: 기금 (x 는 범죄피해자보호기금), 결산손실 (c 는 기금의 결산상 손실금), 적립금 (c 는 제13조제1항에 따라 적립된 금액)
    cond := fun w (x, c, g) => ((«기금» w g) ∧ («결산손실» w c) ∧ («귀속» w c g) ∧ ¬ (∃ k : Entity, ((«적립금» w k) ∧ («충분» w k c))))
    --| 행위: 보전 (사건 e 는 손실금 c 를 보전하는 행위), 예산범위 (예산의 범위에서)
    act := fun w (x, c, g) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L011199.A13.P2" w e))) }

--| 범죄피해자보호기금법 · L011199.A14.P1 · 규범 N1 (prohibition)
--| 제6조에 따라 지원받은 기금의 목적 외 용도 사용 금지
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A14.P1"
    kind := .prohibition
    --| 주체: 기금 (x 는 범죄피해자보호기금), 지원받다 (사건 e 에서 기금 i 를 지원받았다)
    subject := fun w (x, i, u) => (∃ e : Entity, ((«기금» w i) ∧ («지원받다» w e i)))
    --| 조건: 지원받다 (사건 e 에서 기금 i 를 지원받았다), 목적 (용도 u 는 기금 i 의 지원받은 목적이다), 용도사용 (사건 e 에서 주체 x 가 기금 i 를 용도 u 로 사용하였다)
    cond := fun w (x, i, u) => (∃ e e2 : Entity, ((«지원받다» w e i) ∧ («목적» w u i) ∧ («용도사용/4» w e2 x i u)))
    --| 행위: 용도사용 (사건 e 에서 주체 x 가 기금 i 를 용도 u 로 사용하였다), 목적 (용도 u 는 기금 i 의 지원받은 목적이다)
    act := fun w (x, i, u) => (∃ e2 u2 : Entity, (¬ («용도사용/4» w e2 x i u2) ∧ («목적» w u2 i) ∧ (u2 ≠ u))) }

--| 범죄피해자보호기금법 · L011199.A14.P2 · 규범 N2 (power)
--| 반환 대상 일부: p 는 기금 i 의 전부 또는 일부
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A14.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 부정지원 (사건 e 에서 거짓이나 그 밖의 부정한 방법으로 기금 i 를 지원받았다), 지원받다 (사건 e 에서 기금 i 를 지원받았다), 용도사용 (사건 e 에서 주체 x 가 기금 i 를 용도 u 로 사용하였다), 목적 (용도 u 는 기금 i 의 지원받은 목적이다)
    cond := fun w (x, i, e) => ((«부정지원» w e i) ∨ (∃ e2 u : Entity, ((«지원받다» w e2 i) ∧ («용도사용/4» w e2 x i u) ∧ ¬ («목적» w u i))))
    --| 행위: 기금반환 (사건 e 에서 기금 i 의 전부 또는 일부 p 를 반환하게 하였다)
    act := fun w (x, i, e) => (∃ e3 p : Entity, ((«기금반환» w e3 i p) ∧ Sym.«행위자» w e3 x)) }

--| 범죄피해자보호기금법 · L011199.A15 · 규범 N1 (permission)
--| '필요하다고 인정하면'은 불확정 개념 ot; 보고·자료제출·검사가 한 조문의 병렬 권한이나 슬롯 규칙에 따라 N1 하나로 옮김
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011199.A15"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y, c) => («법무부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상황인지 (불확정 개념)), 지원받은자 (x 는 기금을 지원받은 자), 기금 (x 는 범죄피해자보호기금), 지원받다 (사건 e 에서 기금 i 를 지원받았다)
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((OT.evaluative "필요하다고 인정하면" "L011199.A15" w x) ∧ («지원받은자» w y) ∧ («기금» w i) ∧ («지원받다» w y i)))
    --| 행위: 보고요구 (e 는 기금을 지원받은 자 y 에게 업무·회계·재산 사항의 보고를 하게 하는 행위)
    act := fun w (x, e, y, c) => ((«보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 범죄피해자보호기금법 · L011199.A17 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011199.A17"
    kind := .constitutive
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체))
    subject := fun w (e, x, y) => («법인또는개인» w y)
    --| 조건: 위반행위 (x 는 제16조의 위반행위 (거짓이나 부정한 방법으로 기금을 지원받은 행위)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (e, x, y) => ((«위반행위» w e) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문(제16조)의 벌금형)
    act := fun w (e, x, y) => («벌금형» w y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011199.A17" w y e) }

--| 범죄피해자보호기금법 · L011199.A16 · 형벌 (필수, 법원)
def A16.N1 : SanctionB :=
  { src := "L011199.A16", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 부정지원 (사건 e 에서 거짓이나 그 밖의 부정한 방법으로 기금 i 를 지원받았다), 기금 (x 는 범죄피해자보호기금), 부정방법 (거짓이나 그 밖의 부정한 방법)
    trigger := fun w x => (∃ e i : Entity, ((«부정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기금» w i) ∧ («부정방법» w e)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 1826) ∧ ((«벌금» w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 범죄피해자보호기금법 · L011199.A17 · 벌금 (필수, 법원)
def A17.P1 : SanctionB :=
  { src := "L011199.A17", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 귀속 주체))
    subject := fun w x => (∃ y : Entity, («법인또는개인» w y))
    --| 부과 요건: 위반행위 (x 는 제16조의 위반행위 (거짓이나 부정한 방법으로 기금을 지원받은 행위)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위반행위» w e) ∧ («행위» w e) ∧ («업무관련» w e y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

end Lawlean.Sym.L011199
