-- law: 고등ㆍ평생교육지원특별회계법 | 법령ID: 014385 | MST: 280425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014385
open Lawlean Lawlean.Sym

opaque «목적» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «전입/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop

opaque «□배제» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Entity → Prop

opaque «미래인재양성역량강화» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Prop

opaque «운영사항규정» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «평생교육시설대학» : World → Entity → Prop

opaque «대학병원치과병원» : World → Entity → Prop

opaque «부설연구소» : World → Entity → Entity → Prop

opaque «기관설치» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Prop

opaque «사업수행경비» : World → Entity → Entity → Prop

opaque «차입원리금상환» : World → Entity → Prop

opaque «평생교육» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «교육세예산» : World → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «금융보험업자» : World → Entity → Prop

opaque «교육세세입예산» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «예산정금액» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «세출재원부족» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «자금일시부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «지출하지아니함» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «결산상잉여금» : World → Entity → Prop

opaque «다음회계연도세입» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «특별회계운영성과» : World → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «성과분석관리계획» : World → Entity → Prop

opaque «환경재정전망» : World → Entity → Prop

opaque «중장기투자방향» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

--| 고등ㆍ평생교육지원특별회계법 · L014385.A2 · 정의 «대학»
def «대학» : World → Entity → Prop :=
  fun w x => ((«고등교육법학교» w x) ∨ («평생교육시설대학» w x) ∨ («대학병원치과병원» w x))

--| 고등ㆍ평생교육지원특별회계법 · L014385 · 정의 «고등ㆍ평생교육지원특별회계»
def «고등ㆍ평생교육지원특별회계» : World → Entity → Prop :=
  fun w x => («특별회계» w x)

--| 고등ㆍ평생교육지원특별회계법 · L014385.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제력 없음; 설치·규정 목적 절 포함
def A1.N1 : NormB (Entity) :=
  { src := "L014385.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래인재양성역량강화 (x 는 대학의 미래 인재양성 역량을 강화하는 목적의 대상이다), 특별회계설치 (x 는 고등ㆍ평생교육지원특별회계를 설치한다), 운영사항규정 (x 는 고등ㆍ평생교육지원특별회계의 운영에 관한 사항을 규정한다)
    act := fun w x => ((«미래인재양성역량강화» w x) ∧ («특별회계설치» w x) ∧ («운영사항규정» w x)) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A2 · 규범 N1 (declaration)
--| 정의 규범; 규칙판정=definition
def A2.N1 : NormB (Entity) :=
  { src := "L014385.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학 (x 는 이 법에서 말하는 대학), 고등교육법학교 (x 는 「고등교육법」 제2조 각 호의 학교 및 같은 수준 이상으로 다른 법령에 따라 설치된 학교), 평생교육시설대학 (x 는 전문대학졸업자와 같은 수준의 학력·학위가 인정되는 평생교육시설), 대학병원치과병원 (x 는 다른 법률에 따라 법인으로 설치된 대학병원 또는 대학치과병원)
    act := fun w x => (∀ x : Entity, ((«대학» w x) ↔ ((«고등교육법학교» w x) ∨ («평생교육시설대학» w x) ∨ («대학병원치과병원» w x)))) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A3 · 규범 N1 (declaration)
--| 법적 권한 배분 선언이며 의무·권한 여부는 원문상 명시되지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    cond := fun w (x, i) => («특별회계» w i)
    --| 행위: 운용관리 (x 가 특별회계 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A5 · 규범 N1 (constitutive)
--| 다음 각 호의 지출을 세출로 한다. 호별 항목은 세출 목록의 원소를 열거한다.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A5"
    kind := .constitutive
    --| 주체: 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    subject := fun w (x, c) => («특별회계» w x)
    --| 조건: 지출 (c 는 지출 항목)
    cond := fun w (x, c) => («지출» w c)
    --| 행위: 세출 (c 는 특별회계 x 의 세출로 한 지출 항목 (x 는 특별회계))
    act := fun w (x, c) => («세출» w c x) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014385.A6.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, b, s) => («정부» w x)
    --| 조건: 교육세예산 (c 는 교육세 중 해당 회계연도 예산으로 정한 금액), 일반회계 (b 는 일반회계), 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    cond := fun w (x, c, b, s) => ((«교육세예산» w c) ∧ («일반회계» w b) ∧ («특별회계» w s))
    --| 행위: 전입 (사건 e 에서 금액 c 가 일반회계 b 로부터 특별회계 s 에 전입됨)
    act := fun w (x, c, b, s) => (∃ e : Entity, («전입/5» w e x c b s)) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014385.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 전입금 (c 는 일반회계로부터 특별회계에 전입된 금액), 금융보험업자 (y 는 교육세법 제3조제1호의 금융ㆍ보험업자)
    cond := fun w (c, y) => ((«전입금» w c) ∧ («금융보험업자» w y))
    --| 행위: 교육세세입예산 (금액 c 는 금융보험업자 y 에 대해 부과ㆍ징수되는 교육세 세입 예산액)
    act := fun w (c, y) => («교육세세입예산» w c y) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014385.A6.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, b, s, a) => («정부» w x)
    --| 조건: 사업 (a 는 제5조의 사업), 예산정금액 (c 는 예산에서 정한 금액), 일반회계 (b 는 일반회계), 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    cond := fun w (x, c, b, s, a) => ((«사업» w a) ∧ («예산정금액» w c) ∧ («일반회계» w b) ∧ («특별회계» w s))
    --| 행위: 전입 (사건 e 에서 금액 c 가 일반회계 b 로부터 특별회계 s 에 전입됨)
    act := fun w (x, c, b, s, a) => (∃ e : Entity, ((«전입/5» w e x c b s) ∧ («목적» w e a))) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A7.P1 · 규범 N1 (permission)
--| 국회의결 은 금액 범위 제한
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A7.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 세출재원부족 (x 는 특별회계의 세출재원이 부족한 경우)
    cond := fun w (x, e) => («세출재원부족» w x)
    --| 행위: 장기차입 (사건 e 는 특별회계의 부담으로 한 장기차입), 국회의결 (e 는 국회의 의결을 얻은 금액의 범위 안의 차입), 부담 (사건 e 의 부담 주체가 x 특별회계임)
    act := fun w (x, e) => (∃ c : Entity, ((«장기차입» w e c) ∧ Sym.«행위자» w e x ∧ («국회의결» w e c) ∧ («부담» w e x))) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014385.A7.P2"
    kind := .permission
    --| 주체: 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 자금일시부족 (x 는 그 자금이 일시적으로 부족한 특별회계)
    cond := fun w (x, e) => («자금일시부족» w x)
    --| 행위: 일시차입 (사건 e 는 특별회계의 부담으로 한 일시차입), 부담 (사건 e 의 부담 주체가 x 특별회계임)
    act := fun w (x, e) => (∃ c : Entity, ((«일시차입» w e c) ∧ Sym.«행위자» w e x ∧ («부담» w e x))) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014385.A7.P3"
    kind := .obligation
    --| 주체: 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    subject := fun w (x, c, e) => («특별회계» w x)
    --| 조건: 일시차입금 (c 는 제2항에 따른 일시차입금)
    cond := fun w (x, c, e) => ((«일시차입금» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 상환 (사건 e 는 원리금을 해당 회계연도 내에 상환한 것), 회계연도내 (사건 e 가 c 의 회계연도 내에 일어남)
    act := fun w (x, c, e) => (∃ e : Entity, ((«상환» w e c) ∧ Sym.«행위자» w e x ∧ («회계연도내» w e c))) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A8 · 규범 N1 (permission)
--| 수범자 x 는 조문상 명시되지 않은 암묵적 주체(국가 회계 관리)로 보는 것이 의심스러움; 수범자를 국가로 둔 것은 임시 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014385.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 세출예산 (x 는 특별회계의 세출예산), 지출하지아니함 (사건 e 에서 세출예산 x 가 해당 회계연도 내에 지출되지 않음), 국가재정법48조배제 (x 에 대해 국가재정법 제48조가 배제되어 적용되지 않음)
    cond := fun w (x, e) => ((«세출예산» w x) ∧ («지출하지아니함» w x e) ∧ («□배제» (.ref "L010301.A48") w x))
    --| 행위: 이월사용 (사건 e 에서 세출예산 x 를 다음 회계연도로 이월하여 사용함)
    act := fun w (x, e) => (∃ e2 : Entity, («이월사용» w e2 x)) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A9 · 규범 N1 (declaration)
--| 주체는 특별회계의 결산상 잉여금이며 수범자 개인이 아니라 자동 처리 규정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014385.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 결산상잉여금 (x 는 특별회계의 결산상 잉여금이다)
    cond := fun w (x, y, e) => («결산상잉여금» w x)
    --| 행위: 이입 (사건 e 로 잉여금 x 가 세입 y 에 이입된다), 다음회계연도세입 (x 는 다음 회계연도의 세입이다)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«이입» w e x) ∧ («다음회계연도세입» w y) ∧ Sym.«대상» w e y)) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A10 · 규범 N1 (permission)
--| 예비비 계상의 목적 조건(충당하기 위하여)을 cond 에 둔다
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014385.A10"
    kind := .permission
    --| 주체: 특별회계 (x 는 고등ㆍ평생교육지원특별회계(특별회계)이다)
    subject := fun w (x, b, f, s) => («특별회계» w x)
    --| 조건: 예측불가지출 (x 는 예측할 수 없는 예산 외의 지출 또는 예산을 넘는 지출이다), 충당 (예비비 b 가 지출 f 에 충당된다), 세출예산 (x 는 특별회계의 세출예산), 예비비 (x 는 예비비이다)
    cond := fun w (x, b, f, s) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산을 넘는 지출" "L014385.A10" w f) ∧ («충당» w b f) ∧ («세출예산» w s) ∧ («예비비» w b))
    --| 행위: 계상 (행위자 a 가 세출예산 s 에 예비비 b 를 계상한다)
    act := fun w (x, b, f, s) => (∃ e : Entity, ((«계상» w e x b) ∧ Sym.«대상» w e s)) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014385.A11.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, b, e, a) => («교육부장관» w x)
    --| 조건: 특별회계운영성과 (x 는 전년도 특별회계의 운영 성과), 점검평가 (사건 e 에서 대상 c 를 점검 및 평가함)
    cond := fun w (x, b, e, a) => (∃ c : Entity, ((«특별회계운영성과» w c) ∧ («점검평가» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 보고서 (x 는 운영 성과 평가 결과에 관한 보고서), 국회상임위원회 (x 는 국회 소관 상임위원회), 매년5월31일까지 (사건 a 가 그 해 5월 31일까지 이루어짐)
    act := fun w (x, b, e, a) => (∃ r : Entity, ((«보고서» w r) ∧ (∃ p : Entity, ((«국회상임위원회» w p) ∧ («제출» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a p ∧ Sym.«내용» w a r ∧ («매년□» (.bound .le (.dayOfYear 5 31)) w a e))))) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A11.P2.I1 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014385.A11.P2.I1"
    kind := .obligation
    --| 주체: 보고서 (x 는 운영 성과 평가 결과에 관한 보고서)
    subject := fun w (x, r) => («보고서» w r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 포함 (보고서 y 에 사항 x 가 포함됨)
    act := fun w (x, r) => («포함» w x r) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A11.P2.I2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014385.A11.P2.I2"
    kind := .obligation
    --| 주체: 보고서 (x 는 운영 성과 평가 결과에 관한 보고서)
    subject := fun w (x, r) => («보고서» w r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 포함 (보고서 y 에 사항 x 가 포함됨)
    act := fun w (x, r) => («포함» w x r) }

--| 고등ㆍ평생교육지원특별회계법 · L014385.A11.P2.I3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014385.A11.P2.I3"
    kind := .obligation
    --| 주체: 보고서 (x 는 운영 성과 평가 결과에 관한 보고서)
    subject := fun w (x, r) => («보고서» w r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 포함 (보고서 y 에 사항 x 가 포함됨)
    act := fun w (x, r) => («포함» w x r) }

end Lawlean.Sym.L014385
