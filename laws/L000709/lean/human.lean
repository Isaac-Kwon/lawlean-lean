-- law: 대외경제협력기금법 | 법령ID: 000709 | MST: 276101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000709
open Lawlean Lawlean.Sym

opaque «보전/1» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «장기차입/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «해당회계연도» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «개발도상국» : World → Entity → Prop

opaque «산업발전지원» : World → Entity → Entity → Prop

opaque «경제안정지원» : World → Entity → Entity → Prop

opaque «경제교류증진» : World → Entity → Entity → Prop

opaque «대외경제협력촉진» : World → Entity → Prop

opaque «대외경제협력기금설치» : World → Entity → Prop

opaque «운용관리필요사항규정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «공공출연금» : World → Entity → Prop

opaque «기금출연금» : World → Entity → Prop

opaque «장기차입금» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L000709.A4.I2", instrument := "대통령령", what := "공공기관 중 출연금을 낼 수 있는 기관의 범위" }

opaque «장기차입» : World → Entity → Entity → Entity → Prop

opaque «차입원천» : World → Entity → Entity → Prop

opaque «운용용도» : World → Entity → Entity → Prop

opaque «협력사업실시자금» : World → Entity → Prop

opaque «협력사업준비자금» : World → Entity → Prop

opaque «물자수입자금» : World → Entity → Prop

opaque «대통령령사업자금» : World → Entity → Prop
def «대통령령사업자금».delegated : Delegated Unit :=
  { src := "L000709.A7.I4", instrument := "대통령령", what := "개도국 산업발전에 이바지하는 사업의 범위" }

opaque «한국수출입은행손실보전» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «기금경비지출» : World → Entity → Prop

opaque «운용사건» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «위탁가능사무» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 운용ㆍ관리 사무 위탁의 방법과 범위" }

--| 대외경제협력기금법 · L000709.A3 · 정의 «기금»
opaque «기금» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «여유자금있음» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «국채공채유가증권» : World → Entity → Prop

opaque «공공자금관리기금예탁» : World → Entity → Prop

opaque «은행예치단기대여» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L000709.A12.I4", instrument := "대통령령", what := "그 밖의 여유자금 운용 방법" }

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금수입담당이사» : World → Entity → Entity → Prop

opaque «기금지출원인행위담당이사» : World → Entity → Entity → Prop

opaque «기금지출직원» : World → Entity → Entity → Prop

opaque «기금출납직원» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «결산상이익금» : World → Entity → Prop

opaque «이익금발생» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «결산상손실금» : World → Entity → Prop

opaque «손실금발생» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립금보전» : World → Entity → Entity → Prop

opaque «보전부족» : World → Entity → Entity → Prop

--| 대외경제협력기금법 · L000709.A2.I1 · 정의 «개도국»
def «개도국» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∧ (∃ e c : Entity, ((«정함» w e) ∧ (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)))

--| 대외경제협력기금법 · L000709.A2.I2 · 정의 «은행»
def «은행» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«법률» w l) ∧ («근거» w x l)))

--| 대외경제협력기금법 · L000709.A3 · 정의 «대외경제협력기금»
def «대외경제협력기금» : World → Entity → Prop :=
  fun w x => («기금» w x)

--| 대외경제협력기금법 · L000709.A1 · 규범 N1 (declaration)
--| 목적 선언 슬롯 하나에 여러 술어가 걸려 있어 기호로는 목적 단언의 주된 내용만 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L000709.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 개발도상국 (x 는 개발도상에 있는 국가), 산업발전지원 (사건 e 로 개발도상국 c 의 산업 발전을 지원)
    act := fun w e => (∃ c : Entity, ((«개발도상국» w c) ∧ («산업발전지원» w e c))) }

--| 대외경제협력기금법 · L000709.A3 · 규범 N1 (declaration)
--| 목적(자금 확보·공급)은 설치의 이유를 밝히는 부분이라 별도 규범으로 두지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 대외경제협력기금, 설치 (행위자 x 가 기금 g 를 설치하는 사건)
    act := fun w (x, g) => ((«대외경제협력기금» w g) ∧ («설치» w x g)) }

--| 대외경제협력기금법 · L000709.A4 · 규범 N1 (declaration)
--| 각 호는 재원의 열거이며 선언적 규정; 제2호 위임 부분은 대통령령공공기관으로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A4"
    kind := .declaration
    --| 주체: 기금 (x 는 이 법에서 정하는 기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조성 (c 는 기금 x 를 조성하는 재원), 정부출연금 (c 는 정부출연금), 대통령령공공기관 (x 는 대통령령으로 정하는 공공기관 또는 경제단체), 공공출연금 (c 는 대통령령으로 정하는 공공기관 또는 경제단체의 출연금), 기금출연금 (c 는 다른 기금으로부터 받은 출연금), 장기차입금 (c 는 제5조에 따른 장기차입금), 예수금 (c 는 공공자금관리기금으로부터 받은 예수금), 운용수익금 (c 는 기금의 운용수익금)
    act := fun w (x, c) => ((«조성» w x c) → ((«정부출연금» w c) ∨ (∃ y : Entity, ((«대통령령공공기관» w y) ∧ («공공출연금» w c))) ∨ («기금출연금» w c) ∨ («장기차입금» w c) ∨ («예수금» w c) ∨ («운용수익금» w c))) }

--| 대외경제협력기금법 · L000709.A5 · 규범 N1 (power)
--| 차입 원천 y 는 다른 기금, 은행 등, 외국정부, 외국금융기관, 국제금융기구 등으로 열거. 기금의 부담으로 수행되는 점은 대상(e,i) 로 표현
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000709.A5"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, c, y) => («재정경제부장관» w x)
    --| 조건: 기금 (x 는 이 법에서 정하는 기금), 재원마련필요 (x 가 기금 재원을 마련하기 위해 필요하다고 볼 상황)
    cond := fun w (x, i, c, y) => ((«기금» w i) ∧ (OT.evaluative "기금의 재원을 마련하기 위하여 필요한 경우" "L000709.A5" w x))
    --| 행위: 장기차입 (x 가 기금 i 의 부담으로 자금 c 를 장기 차입하는 행위 (사건 e)), 차입원천 (y 는 자금 c 의 차입 원천 (다른 기금, 은행 등, 외국정부, 외국금융기관, 국제금융기구 등))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«장기차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («차입원천» w y c))) }

--| 대외경제협력기금법 · L000709.A7 · 규범 N1 (declaration)
--| 열거된 호 중 하나에 해당하는 용도로만 운용함. 호별 세부 규범은 본 슬롯에 포함되지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A7"
    kind := .declaration
    --| 주체: 기금 (x 는 이 법에서 정하는 기금)
    subject := fun w (x, i) => («기금» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 운용사건 (사건 e 에서 기금 i 를 운용한다), 운용용도 (c 는 기금 x 의 운용 용도 (제7조 각 호)), 협력사업실시자금 (x 는 협력사업 실시에 필요한 자금의 대출(융자등) 또는 출자 용도), 협력사업준비자금 (x 는 협력사업 준비 조사 또는 시험적 실시에 필요한 자금의 융자등 용도), 물자수입자금 (x 는 개도국이 대한민국으로부터 중요 물자를 수입하는 데 필요한 자금의 융자등 용도), 대통령령사업자금 (x 는 대통령령으로 정하는 사업에 필요한 자금의 융자등 용도), 한국수출입은행손실보전 (x 는 한국수출입은행의 개도국 대출 중 비용 충당 수준보다 낮은 이율에 따른 손실 보전 용도), 원리금상환 (x 는 차입금 및 공공자금관리기금 예수금의 원리금 상환 용도), 기금경비지출 (x 는 기금의 조성·운용·관리를 위한 경비 지출 용도)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«운용사건» w e i) ∧ Sym.«행위자» w e x ∧ (((«운용용도» w c i) ∧ («협력사업실시자금» w c)) ∨ ((«운용용도» w c i) ∧ («협력사업준비자금» w c)) ∨ ((«운용용도» w c i) ∧ («물자수입자금» w c)) ∨ ((«운용용도» w c i) ∧ («대통령령사업자금» w c)) ∨ ((«운용용도» w c i) ∧ («한국수출입은행손실보전» w c)) ∨ ((«운용용도» w c i) ∧ («원리금상환» w c)) ∨ ((«운용용도» w c i) ∧ («기금경비지출» w c)))))) }

--| 대외경제협력기금법 · L000709.A8 · 규범 N1 (declaration)
--| 제7조제1호부터 제4호까지의 용도에 대한 지원은 곤란한지원이 인정되는 경우로 한정된다는 요건 선언
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 용도 (i 는 제7조제1호부터 제4호까지의 용도에 해당하는 사업 또는 자금)
    cond := fun w (x, i) => («용도/1» w i)
    --| 행위: 지원 (c 는 개체 i 에 대한 기금의 지원 행위), 곤란한지원 (i 에 대해 한국수출입은행이나 그 밖의 은행으로부터 일반적인 조건의 지원을 받기 곤란하다고 인정되는 경우)
    act := fun w (x, i) => ((«지원» w x i) → (Sym.evaluative2 "은행으로부터 일반적인 조건으로 지원을 받는 것이 곤란하다고 인정되는 경우" "L000709.A8" w x i)) }

--| 대외경제협력기금법 · L000709.A9.P1 · 규범 N1 (declaration)
--| 기금 운용ㆍ관리의 귀속을 선언하는 조항
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A9.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 기금 (x 는 이 법에서 정하는 기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 대외경제협력기금법 · L000709.A9.P2 · 규범 N2 (power)
--| 위탁 방식은 대통령령 위임; 위탁은 재량(may)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000709.A9.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s, i, b) => («재정경제부장관» w x)
    --| 조건: 기금 (x 는 이 법에서 정하는 기금), 위탁가능사무 (사무 s 는 기금 i 의 운용ㆍ관리에 관한 사무), 수탁기관 (x 는 한국수출입은행), 위탁방식
    cond := fun w (x, s, i, b) => ((«기금» w i) ∧ («위탁가능사무» w s i) ∧ («수탁기관» w b) ∧ («위탁방식» w s))
    --| 행위: -
    act := fun w (x, s, i, b) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e s)) }

--| 대외경제협력기금법 · L000709.A11.P1 · 규범 N1 (permission)
--| ‘그 밖의 은행’의 은행 정의는 L000709.A2.I2 를 따른다
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000709.A11.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, y, c) => («재정경제부장관» w x)
    --| 조건: 운용상필요 (x 가 기금 i 의 운용상 필요하다고 볼 사정), 기금 (x 는 이 법에서 정하는 기금), 한국은행 (x 는 「한국은행법」에 따른 한국은행이다), 은행 (x 는 「은행법」이나 그 밖의 법률에 따른 은행)
    cond := fun w (x, i, y, c) => ((Sym.evaluative2 "기금의 운용상 필요할 때" "L000709.A11.P1" w x i) ∧ («기금» w i) ∧ ((«한국은행» w y) ∨ («은행» w y)))
    --| 행위: 일시차입 (x 가 y 로부터 기금의 부담으로 자금 c 를 일시 차입하다), 자금 (c 는 자금이다)
    act := fun w (x, i, y, c) => ((«일시차입» w x y c) ∧ («자금» w c) ∧ Sym.«대상» w c i) }

--| 대외경제협력기금법 · L000709.A11.P2 · 규범 N2 (obligation)
--| ‘해당 회계연도’는 일시차입이 이루어진 회계연도를 가리키며 a 로 묶음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A11.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 일시차입금 (c 는 제1항에 따른 일시차입금이다)
    cond := fun w (x, c, a) => ((«일시차입금» w c) ∧ («해당회계연도» w a))
    --| 행위: 상환 (사건 e 에서 x 가 일시차입금 c 를 상환하다), 회계연도내 (사건 e 가 일시차입금 c 가 속한 해당 회계연도 안에 일어난다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회계연도내» w e a))) }

--| 대외경제협력기금법 · L000709.A12 · 규범 N1 (permission)
--| 운용 방법 4가지는 열거(각 호), 4호는 대통령령 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A12"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, f) => («재정경제부장관» w x)
    --| 조건: 기금 (x 는 이 법에서 정하는 기금), 여유자금있음 (기금에 여유자금이 있는 상태)
    cond := fun w (x, f) => ((«기금» w f) ∧ («여유자금있음» w f))
    --| 행위: 운용방법 (c 는 여유자금 운용 방법 x 에 해당한다), 국채공채유가증권 (x 는 국채·공채 또는 그 밖의 유가증권), 공공자금관리기금예탁 (x 는 공공자금관리기금법에 따른 공공자금관리기금에의 예탁), 은행예치단기대여 (x 는 은행에의 예치 또는 단기 대여), 대통령령방법
    act := fun w (x, f) => (∃ m : Entity, ((«운용방법» w m x) ∧ ((«국채공채유가증권» w m) ∨ («공공자금관리기금예탁» w m) ∨ («은행예치단기대여» w m) ∨ («대통령령방법» w m)))) }

--| 대외경제협력기금법 · L000709.A13.P1 · 규범 N1 (declaration)
--| 소속 공무원 중에서 임명
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000709.A13.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, z) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, z) => (∀ z : Entity, (((«기금수입징수관» w z) ∨ («기금재무관» w z) ∨ («기금지출관» w z) ∨ («기금출납공무원» w z)) → (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 대외경제협력기금법 · L000709.A13.P2 · 규범 N2 (permission)
--| 위탁 조건은 존재 형태로 옮김; 임명 대상 결속은 임시
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000709.A13.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, w', v, u, t) => («재정경제부장관» w x)
    --| 조건: 위탁사무 (사무 s 가 한국수출입은행 y 에 위탁된 상태)
    cond := fun w (x, y, w', v, u, t) => (∃ s : Entity, («위탁사무» w s y))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 기금수입담당이사 (x 는 법인 y 의 이사로서 기금수입 담당 이사), 기금지출원인행위담당이사 (x 는 법인 y 의 이사로서 기금지출원인행위 담당 이사), 기금지출직원 (x 는 법인 y 의 직원으로서 기금지출직원), 기금출납직원 (x 는 법인 y 의 직원으로서 기금출납직원)
    act := fun w (x, y, w', v, u, t) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («기금수입담당이사» w w' y) ∧ Sym.«대상» w e v ∧ («기금지출원인행위담당이사» w v y) ∧ Sym.«대상» w e u ∧ («기금지출직원» w u y) ∧ Sym.«대상» w e t ∧ («기금출납직원» w t y))) }

--| 대외경제협력기금법 · L000709.A14.P1 · 규범 N1 (obligation)
--| 전액 적립은 대상 금액 전부에 대한 의무이다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A14.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 이 법에서 정하는 기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: 결산상이익금 (x 는 기금의 결산상 이익금이다), 이익금발생 (사건 e 에서 기금의 결산상 이익금이 생겼다)
    cond := fun w (x, e, c) => ((«결산상이익금» w c) ∧ («이익금발생» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 적립 (사건 e 에서 대상 c 를 적립한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«적립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 대외경제협력기금법 · L000709.A14.P2 · 규범 N2 (declaration)
--| 적립금 보전 수단을 규정하는 선언적 절이다
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A14.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 이 법에서 정하는 기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: 결산상손실금 (x 는 기금의 결산상 손실금이다), 손실금발생 (사건 e 에서 기금의 결산상 손실금이 생겼다)
    cond := fun w (x, e, c) => ((«결산상손실금» w c) ∧ («손실금발생» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 보전 (사건 e 에서 손실금 c 를 보전한다), 적립금 (x 는 제1항에 따른 적립금이다)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«보전/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 d ∧ («적립금» w d))) }

--| 대외경제협력기금법 · L000709.A14.P2 · 규범 N3 (power)
--| 보전부족 은 적립금으로 보전하고도 부족한 경우이며, 정부는 예산의 범위에서 보전할 수 있다(재량)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000709.A14.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 결산상손실금 (x 는 기금의 결산상 손실금이다), 손실금발생 (사건 e 에서 기금의 결산상 손실금이 생겼다), 보전부족 (적립금 보전 후에도 손실금 c 가 부족하다)
    cond := fun w (x, e, c) => ((«결산상손실금» w c) ∧ («손실금발생» w e c) ∧ («보전부족» w e c))
    --| 행위: 보전 (사건 e 에서 손실금 c 를 보전한다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보전/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "예산의 범위에서" "L000709.A14.P2" w e2))) }

end Lawlean.Sym.L000709
