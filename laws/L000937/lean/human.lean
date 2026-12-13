-- law: 군인복지기금법 | 법령ID: 000937 | MST: 206020
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000937
open Lawlean Lawlean.Sym

opaque «목적/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop

opaque «□의» : Quantity.Value → World → Entity → Prop

opaque «제2조제3호에따름» : World → Entity → Entity → Prop

opaque «제2조제4호에따름» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «군인복지기본법» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «군인복지기금» : World → Entity → Prop

opaque «구분계정» : World → Entity → Entity → Prop

opaque «복지계정» : World → Entity → Prop

opaque «주거지원계정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «복지계정재원» : World → Entity → Entity → Prop

opaque «복지계정용도» : World → Entity → Entity → Prop

opaque «복지시설등운영수입» : World → Entity → Prop

opaque «사용료납부» : World → Entity → Prop

opaque «기금증식수입» : World → Entity → Prop

opaque «기금재산매각대금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «복지시설등유지관리» : World → Entity → Prop

opaque «복지시설등신설증설» : World → Entity → Prop

opaque «사기진작사업» : World → Entity → Prop

opaque «사기진작사업지정» : World → Entity → Prop
def «사기진작사업지정».delegated : Delegated Unit :=
  { src := "L000937.A4.P2.I3", instrument := "대통령령", what := "사기 진작에 필요한 사업의 범위를 정한다" }

opaque «장학지원» : World → Entity → Prop

opaque «군사연구지원» : World → Entity → Prop

opaque «차입원리금상환» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «학자금대부계정» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «군인본인자녀학자금대부» : World → Entity → Prop

opaque «주거지원계정재원» : World → Entity → Prop

opaque «주거지원계정용도» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «국가회계법에따라» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군인복지기금수입지출사무» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Prop

opaque «직위지정» : World → Entity → Prop

opaque «임명갈음» : World → Entity → Entity → Prop

opaque «설치직위» : World → Entity → Prop

opaque «소속관서» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «군인복지기금계정» : World → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «군인복지기금관리사무» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L003025", instrument := "대통령령", what := "위임의 바에 따른 일부 위임 방식" }

opaque «참모총장» : World → Entity → Prop

opaque «직할부대장» : World → Entity → Prop

--| 군인복지기금법 · L000937.A2.I1 · 정의 «복지시설»
def «복지시설» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«군인복지기본법» w b) ∧ («제2조제3호에따름» w b x)))

--| 군인복지기금법 · L000937.A2.I2 · 정의 «체육시설»
def «체육시설» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«군인복지기본법» w b) ∧ («제2조제4호에따름» w b x)))

--| 군인복지기금법 · L000937.A3 · 정의 «목적달성»
def «목적달성» : World → Entity → Prop :=
  fun w e => (∃ a : Entity, ((«목적/1» w a) ∧ Sym.«대상» w e a))

--| 군인복지기금법 · L000937.A3 · 규범 N1 (declaration)
--| 제1조 목적 달성을 위한 설치 선언; 설치 주체는 정부
def A3.N1 : NormB (Entity) :=
  { src := "L000937.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군인복지기금 (x 는 군인복지기금 (정부가 설치하는 기금))
    act := fun w x => (∃ e c : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («군인복지기금» w c))) }

--| 군인복지기금법 · L000937.A3_2 · 규범 N1 (declaration)
--| 구분 주체는 군인복지기금 자체; 구분은 선언적 구조 규정
def A3_2.N1 : NormB (Entity) :=
  { src := "L000937.A3_2"
    kind := .declaration
    --| 주체: 군인복지기금 (x 는 군인복지기금 (정부가 설치하는 기금))
    subject := fun w f => («군인복지기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 구분계정 (c 는 군인복지기금을 나누는 계정 중 하나 (복지계정, 학자금대부계정, 주거지원계정)), 복지계정 (x 는 복지계정), 학자금대부계정 (x 는 군인복지기금의 학자금대부계정이다), 주거지원계정 (x 는 주거지원계정)
    act := fun w f => (∃ c : Entity, ((«구분계정» w c f) ∧ («복지계정» w c) ∧ (∃ c2 : Entity, ((«구분계정» w c2 f) ∧ («학자금대부계정» w c2) ∧ (∃ c3 : Entity, ((«구분계정» w c3 f) ∧ («주거지원계정» w c3))))))) }

--| 군인복지기금법 · L000937.A4.P2 · 규범 N1 (declaration)
def A4.N1 : NormB (Unit) :=
  { src := "L000937.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 복지계정재원 (c 는 복지계정의 재원 항목(수입원) 이다), 복지계정 (x 는 복지계정), 운용수익 (x 는 복지계정의 운용수익이다), 전입금 (x 는 다른 회계 또는 기금으로부터의 전입금이다), 차입금 (x 는 다른 회계 또는 기금으로부터의 차입금이다), 예수금 (x 는 군인복지기금의 다른 계정으로부터의 예수금이다), 기금증식수입 (x 는 군인복지기금증식사업으로 생긴 수입금이다), 기금재산매각대금 (x 는 군인복지기금재산의 매각대금이다), 사용료납부 (x 는 국가 외의 자가 복지시설등 사용허가를 받아 납부한 사용료이다), 복지시설등운영수입 (x 는 복지시설등 운영으로 생긴 수입금이다)
    act := fun w () => (∀ c : Entity, ((∃ auto1 : Entity, ((«복지계정» w auto1) ∧ («복지계정재원» w c auto1))) → ((«운용수익» w c) ∨ («전입금» w c) ∨ («차입금» w c) ∨ («예수금» w c) ∨ («기금증식수입» w c) ∨ («기금재산매각대금» w c) ∨ («사용료납부» w c) ∨ («복지시설등운영수입» w c)))) }

--| 군인복지기금법 · L000937.A4_2.P2 · 규범 N1 (declaration)
--| 재원 구성(P1)은 별도 슬롯이 아니므로 다루지 않음
def A4_2.N1 : NormB (Entity) :=
  { src := "L000937.A4_2.P2"
    kind := .declaration
    --| 주체: 학자금대부계정 (x 는 군인복지기금의 학자금대부계정이다)
    subject := fun w x => («학자금대부계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운용 (사건 e 로 x 가 목적 c 의 용도로 운용한다), 군인본인자녀학자금대부 (c 는 군인 본인 및 자녀에 대한 학자금 대부 용도이다)
    act := fun w x => (∃ e c : Entity, ((«운용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («군인본인자녀학자금대부» w c))) }

--| 군인복지기금법 · L000937.A4_3.P2 · 규범 N1 (declaration)
--| 열거된 각 호의 용도로 운용한다는 선언
def A4_3.N1 : NormB (Entity) :=
  { src := "L000937.A4_3.P2"
    kind := .declaration
    --| 주체: 주거지원계정 (x 는 주거지원계정)
    subject := fun w x => («주거지원계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주거지원계정용도 (x 는 주거지원계정의 운용 용도이다), 운용 (사건 e 로 x 가 목적 c 의 용도로 운용한다)
    act := fun w x => (∀ c : Entity, ((«주거지원계정용도» w c) → («운용» w x c))) }

--| 군인복지기금법 · L000937.A5.P1 · 규범 N1 (permission)
--| 차입 상대 b 는 다른 회계 또는 기금
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000937.A5.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, g, b, e) => («국방부장관» w x)
    --| 조건: 군인복지기금 (x 는 군인복지기금 (정부가 설치하는 기금)), 재원마련필요 (군인복지기금의 재원을 마련하기 위하여 필요한 경우)
    cond := fun w (x, g, b, e) => ((«군인복지기금» w g) ∧ (OT.evaluative "필요한 경우" "L000937.A5.P1" w g))
    --| 행위: 차입 (e 는 기금 g 이 다른 회계 또는 기금 b 로부터 차입한 사건(일시 차입 포함)), 기금부담 (e 는 사건 e 의 부담 주체가 기금 g 인 것)
    act := fun w (x, g, b, e) => (∃ e : Entity, ((«차입» w e g b) ∧ («기금부담» w e g) ∧ Sym.«행위자» w e x)) }

--| 군인복지기금법 · L000937.A5.P2 · 규범 N2 (obligation)
--| 주체 x 는 제1항의 차입 권한자로 연결된다고 가정
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000937.A5.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, c, k, e) => («국방부장관» w x)
    --| 조건: 일시차입금 (c 는 제1항에 따른 일시차입금), 회계연도 (c 는 회계연도 k), 회계연도내 (사건 e 가 회계연도 k 안에 일어남)
    cond := fun w (x, c, k, e) => ((«일시차입금» w c) ∧ («회계연도» w k) ∧ («회계연도내» w k c))
    --| 행위: 상환 (e 는 일시차입금 c 를 상환한 사건), 회계연도내 (사건 e 가 회계연도 k 안에 일어남)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«상환» w e c) ∧ Sym.«행위자» w e x ∧ («회계연도내» w e k))) }

--| 군인복지기금법 · L000937.A7.P1 · 규범 N1 (declaration)
--| 관리ㆍ운용 주체 선언, 규범적 권한 배분
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000937.A7.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군인복지기금 (x 는 군인복지기금 (정부가 설치하는 기금))
    cond := fun w (x, y) => («군인복지기금» w y)
    --| 행위: 관리운용 (x 가 대상 y 를 관리ㆍ운용한다)
    act := fun w (x, y) => («관리운용» w x y) }

--| 군인복지기금법 · L000937.A7.P2 · 규범 N2 (power)
--| 국가회계법 준거 회계처리, 참조 L010538
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000937.A7.P2"
    kind := .power
    --| 주체: 군인복지기금 (x 는 군인복지기금 (정부가 설치하는 기금))
    subject := fun w (x, y) => («군인복지기금» w x)
    --| 조건: 군인복지기금 (x 는 군인복지기금 (정부가 설치하는 기금)), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, y) => ((«군인복지기금» w x) ∧ («국가» w y))
    --| 행위: 회계처리 (x 가 대상 y 를 회계 처리한다), 국가회계법에따라 (회계처리가 국가회계법에 따라 이루어진다)
    act := fun w (x, y) => ((«회계처리» w x y) ∧ («국가회계법에따라» w x y)) }

--| 군인복지기금법 · L000937.A8 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L000937.A8"
    kind := .declaration
    --| 주체: 회계연도 (c 는 회계연도 k)
    subject := fun w x => («회계연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 따름 (x 는 y 를 따른다)
    act := fun w x => (∃ y : Entity, ((«정부회계연도» w y) ∧ («따름» w x y))) }

--| 군인복지기금법 · L000937.A9.P1 · 규범 N1 (declaration)
--| 임명 대상자 y 의 조건은 원문 '소속 공무원 중에서 … 사무를 수행할' 을 옮김. 소속 관계는 '소속' 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000937.A9.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (y 는 기관 x 에 소속된 공무원이다), 군인복지기금수입지출사무 (x 는 군인복지기금의 수입과 지출에 관한 사무)
    cond := fun w (x, e, y) => ((«공무원» w y) ∧ («소속» w y x) ∧ («군인복지기금수입지출사무» w y))
    --| 행위: 임명 (e 는 임명 행위이다), 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원)
    act := fun w (x, e, y) => (∃ c : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«기금수입징수관» w c) ∨ («기금재무관» w c) ∨ («기금지출관» w c) ∨ («기금출납공무원» w c)))) }

--| 군인복지기금법 · L000937.A9.P2 · 규범 N2 (permission)
--| 수단 관계 '지정함으로써' 를 임명갈음으로 옮김. 설치직위·소속관서 는 원문 명사구 암묵 결속
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000937.A9.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e, f, d) => («국방부장관» w x)
    --| 조건: 임명 (e 는 임명 행위이다)
    cond := fun w (x, e, f, d) => (∃ g : Entity, ((«임명» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ («□의» (.ref "L000937.A9.P1") w f)))
    --| 행위: 직위지정 (e 는 직위를 지정하는 행위이다), 설치직위 (d 는 소속 관서에 설치된 직위이다), 소속관서 (d 는 기관 x 의 소속 관서이다), 임명갈음 (사건 e 가 임명 f 를 갈음한다)
    act := fun w (x, e, f, d) => (∃ e d : Entity, ((«직위지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («설치직위» w d) ∧ («소속관서» w d x) ∧ («임명갈음» w e f)))
    --| 대체 이행: -
    alt := fun w (x, e, f, d) => True }

--| 군인복지기금법 · L000937.A10 · 규범 N1 (declaration)
--| 「한국은행법」에 따른 한국은행은 ext 참조로 처리; 설치는 법적 효과를 선언하는 조문
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000937.A10"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 계정설치 (사건 e 가 계정 c 를 한국은행에 설치하는 행위이다), 군인복지기금계정 (x 는 군인복지기금계정이다), 한국은행 (x 는 한국은행법상 한국은행이다)
    act := fun w (x, e, c) => (∃ e c b : Entity, ((«계정설치» w e c) ∧ («군인복지기금계정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («한국은행» w b))) }

--| 군인복지기금법 · L000937.A11 · 규범 N1 (permission)
--| 상대방 y 는 참모총장 또는 직할부대장; 대통령령위임 조건은 vocab 에 기록만 함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000937.A11"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 군인복지기금관리사무 (x 는 국방부장관의 군인복지기금 관리·운용에 관한 사무)
    cond := fun w (x, e) => («군인복지기금관리사무» w e)
    --| 행위: 일부위임 (사건 e 로 사무 x 의 일부를 위임)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«일부위임» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ Sym.«내용» w f e))) }

end Lawlean.Sym.L000937
